package Z;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.widget.EditText;
import android.widget.TextView;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class g1 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        CharSequence charSequence;
        Object[] objArr = hookMethodParam.args;
        if (objArr.length != 0) {
            Object obj = objArr[0];
            if (obj instanceof CharSequence) {
                CharSequence charSequence2 = (CharSequence) obj;
                Object obj2 = hookMethodParam.thisObject;
                if (!(obj2 instanceof EditText)) {
                    CharSequence charSequenceA = v1.a((TextView) obj2, charSequence2);
                    if (charSequenceA != charSequence2) {
                        hookMethodParam.args[0] = charSequenceA;
                        return;
                    }
                    return;
                }
                EditText editText = (EditText) obj2;
                if (bm.a.put(editText, Boolean.TRUE) == null) {
                    editText.addTextChangedListener(new am());
                }
                if (bm.a(charSequence2)) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence2);
                    bm.a((Editable) spannableStringBuilder);
                    charSequence = spannableStringBuilder;
                } else {
                    charSequence = charSequence2;
                }
                if (charSequence != charSequence2) {
                    hookMethodParam.args[0] = charSequence;
                }
            }
        }
    }
}
