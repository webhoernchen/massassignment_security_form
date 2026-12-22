module MassassignmentSecurityForm
  module Extensions
    module FormHelper
      def text_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def password_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def hidden_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def file_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def text_area(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def check_box(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      # Rails 8.0 made checkbox and textarea the methods, with check_box and text_area as their
      # aliases, and its FormBuilder calls the new names, past the hooks above. A direct call of
      # an old name still passes its own hook only: the alias calls the original method.
      if ActionView::Helpers::FormHelper.method_defined?(:checkbox)
        def checkbox(object_name, method, *args)
          _add_form_field(object_name, method)
          super(object_name, method, *args)
        end
      end

      if ActionView::Helpers::FormHelper.method_defined?(:textarea)
        def textarea(object_name, method, *args)
          _add_form_field(object_name, method)
          super(object_name, method, *args)
        end
      end

      def radio_button(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def country_select(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def collection_select(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def grouped_collection_select(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def date_select(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def date_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def file_column_field(object_name, method, *args)
        _add_form_field(object_name, method)
        _add_form_field(object_name, method.to_s + '_temp')
        super(object_name, method, *args)
      end

      def select(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def time_select(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def time_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def datetime_select(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def datetime_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def search_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end
      
      def telephone_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end
      
      def phone_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end
      
      def url_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end
      
      def email_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def number_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end

      def range_field(object_name, method, *args)
        _add_form_field(object_name, method)
        super(object_name, method, *args)
      end
    end
  end
end
