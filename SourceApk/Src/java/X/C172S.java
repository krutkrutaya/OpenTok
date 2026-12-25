package X;

import android.graphics.Paint;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.172S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172S implements TextWatcher {
    public final EditText LL;
    public final Function1<String, Unit> LLJJIJI;

    public C172S(1SkN r1, AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        this.LL = r1;
        this.LLJJIJI = awS561S0100000_40_I1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Editable editableLLILZIL;
        EditText editText = this.LL;
        if (editText != null && (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7Pepy48Tz0E/e2jnPJsIqShd1WXE8PcR68ACLn9Tmkc7iUSvqluOzgo=", (String[]) null))) != null && editableLLILZIL.length() != 0) {
            int iLIZ = 13Dt.LIZ(190.0d, editText.getContext());
            try {
                String string = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7Peix5Yo3mw6WWSqcZQGsiJbCLhWJalqD3IyCB47zU/R+1HolYGzKnBaAt+Q6VM=", (String[]) null)).toString();
                if (c0.LJJIJLIJ(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7Peix5Yo3mw6WWSqcZQGsiJbCLhWJalqD3IyCB47zU/R+1HolYGzKnBaAt+Q6VM=", (String[]) null)), " ")) {
                    string = c0.LJJZ(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7Peix5Yo3mw6WWSqcZQGsiJbCLhWJalqD3IyCB47zU/R+1HolYGzKnBaAt+Q6VM=", (String[]) null)).toString(), new IntRange(0, 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7Peix5Yo3mw6WWSqcZQGsiJbCLhWJalqD3IyCB47zU/R+1HolYGzKnBaAt+Q6VM=", (String[]) null)).toString().length() - 2)) + '-';
                }
                if (new StaticLayout(string, editText.getPaint(), iLIZ, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount() > 2) {
                    String string2 = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7Pepy48Tz0E/e2jnPJsIqShd1WXE8PcR68ACLn9Tmkc7iUSvqluOzgo=", (String[]) null)).toString();
                    if (string2.length() >= 100) {
                        string2 = string2.substring(0, 100);
                    }
                    String strSubstring = string2.substring(0, string2.length() - 1);
                    for (int length = strSubstring.length() - 1; length >= 0 && Character.isHighSurrogate(strSubstring.charAt(length)); length--) {
                        strSubstring = strSubstring.substring(0, length);
                    }
                    editText.setText(strSubstring);
                    editText.setSelection(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7Pepy48Tz0E/e2jnPJsIqShd1WXE8PcR68ACLn9Tmkc7iUSvqluOzgo=", (String[]) null)).length());
                }
            } catch (Exception unused) {
            }
        }
        String strValueOf = String.valueOf(editable);
        if (c0.LJJJJ(strValueOf, '\r', 0, false, 6) >= 0 || c0.LJJJJ(strValueOf, '\n', 0, false, 6) >= 0) {
            this.LL.setText(w.LJJII(w.LJJII(strValueOf, "\r", "", false), "\n", "", false));
            EditText editText2 = this.LL;
            editText2.setSelection(03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7PekxJYfyVkzbXmHfLYHoClLyKkn4KGDZWSZ2ZV/oZx+UB9a45w9+MtaqEdF", (String[]) null)).length());
        }
        this.LLJJIJI.invoke(03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7PekxJYfyVkzbXmHfLYHoClLyKkn4KGDZWSZ2ZV/oZx+UB9a45w9+MtaqEdF", (String[]) null)).toString());
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        EditText editText = this.LL;
        if (editText != null) {
            if (!TextUtils.isEmpty(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUTCht9H7NAc+XTKPCt1xZJ11DpWxXUhcUU0cvA16D0BU1H7Pe3x5Efz0gyfHmQca8dly1L7y0dbedLmncpy8ifOymdbNxVB75JaHPfmLeQBaXYhr7YuQ==", (String[]) null)).toString()) || editText.getHint() == null) {
                editText.setGravity(17);
                editText.setPaddingRelative(13Dt.LIZ(0.0d, editText.getContext()), 0, 13Dt.LIZ(0.0d, editText.getContext()), 0);
                return;
            }
            Paint paint = new Paint();
            paint.setTextSize(editText.getTextSize());
            paint.setTypeface(editText.getTypeface());
            int iMeasureText = (int) ((editText.getLayoutParams().width - paint.measureText(editText.getHint().toString())) / 2);
            if (iMeasureText < 0) {
                editText.setPaddingRelative(0, 0, 0, 0);
                editText.setGravity(8388659);
            } else {
                editText.setPaddingRelative(iMeasureText, 0, 0, 0);
                editText.setGravity(8388627);
            }
        }
    }
}
