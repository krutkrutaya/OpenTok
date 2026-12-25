package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0drZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C109890drZ implements TextWatcher {
    public final EditText LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public int LLJJIJIL;

    public C109890drZ(EditText editText, int i, String str, int i2) {
        this.LLJJIJIL = Integer.MAX_VALUE;
        this.LL = editText;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = ((i2 / i) + i2) - (i2 % i > 0 ? 0 : 1);
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        if (this.LLJJIJI <= 0) {
            return;
        }
        String string = editable.toString();
        int length = w.LJJII(string.substring(0, this.LL.getSelectionStart()), this.LLJJIJIIJIL, "", false).length();
        StringBuilder sb = new StringBuilder();
        int length2 = string.length();
        int i = 0;
        for (int i2 = 0; i2 < length2; i2++) {
            char cCharAt = string.charAt(i2);
            if (cCharAt != this.LLJJIJIIJIL.charAt(0)) {
                sb.append(cCharAt);
                if ((sb.length() - i) % this.LLJJIJI == 0) {
                    sb.append(this.LLJJIJIIJIL);
                    i++;
                }
            }
        }
        int iLastIndexOf = sb.lastIndexOf(this.LLJJIJIIJIL);
        if (iLastIndexOf >= 0 && iLastIndexOf == sb.length() - 1) {
            sb.deleteCharAt(iLastIndexOf);
        }
        String string2 = sb.toString();
        int length3 = string2.length();
        int i3 = this.LLJJIJIL;
        if (length3 > i3) {
            string2 = string2.substring(0, i3);
        }
        int i4 = this.LLJJIJI;
        int i5 = i4 + 1;
        int i6 = ((length / i4) * i5) + (length % i4);
        if (i6 % i5 == 0) {
            i6--;
        }
        int length4 = string2.length();
        int i7 = i6 >= 0 ? i6 : 0;
        if (i7 <= length4) {
            length4 = i7;
        }
        if (!Intrinsics.LJI(string2, string)) {
            this.LL.setText(string2);
        }
        this.LL.setSelection(length4);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
