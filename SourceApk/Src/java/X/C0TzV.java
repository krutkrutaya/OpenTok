package X;

import android.content.Context;
import android.os.Build;
import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tZV extends 02zD implements Function1<Context, EditText> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0tZV(int i, String str, Function0 function0, Function0 function02, Function1 function1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        final EditText editText = new EditText(context);
        String str = this.LL;
        int i = this.LLJJIJI;
        final Function0<Unit> function0 = this.LLJJIJIIJIL;
        final Function0<Unit> function02 = this.LLJJIJIL;
        Function1<String, Unit> function1 = this.LLJJJ;
        editText.setBackground(null);
        editText.setHint(str);
        editText.setMaxLines(5);
        editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(i)});
        editText.setMinHeight(C160120tZs.LJJIII(64, context));
        editText.setMaxHeight(C160120tZs.LJJIII(136, context));
        editText.setTextSize(16.0f);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        editText.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100671, context);
        editText.setHintTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -7829368);
        editText.setPadding(C160120tZs.LJJIII(14, context), C160120tZs.LJJIII(10, context), C160120tZs.LJJIII(14, context), C160120tZs.LJJIII(10, context));
        editText.setSingleLine(false);
        if (Build.VERSION.SDK_INT >= 29) {
            editText.setTextCursorDrawable(2130971005);
        }
        editText.setImeOptions(6);
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0tZX
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    function0.invoke();
                } else {
                    function02.invoke();
                }
            }
        });
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0tZW
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                if (i2 != 6) {
                    return false;
                }
                editText.clearFocus();
                return true;
            }
        });
        editText.addTextChangedListener(new 0ftP(function1, 2));
        return editText;
    }
}
