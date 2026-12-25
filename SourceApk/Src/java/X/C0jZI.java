package X;

import android.text.TextUtils;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* renamed from: X.0JzI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JzI {
    public static final void LIZ(TuxTextView tuxTextView, boolean z) {
        01H3 r2 = z ? 05uX.LIZ(tuxTextView.getContext(), true) : tuxTextView.getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131100578, r2);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099776;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        tuxTextView.setBackground(r1.LIZ(r2));
    }

    public static final void LIZIZ(TuxTextView tuxTextView, String str, boolean z) {
        CharSequence text;
        int i = 0;
        if (z && str != null) {
            if (!c0.LJJJJJ(str)) {
                if (!TextUtils.equals(tuxTextView.getText(), str)) {
                    tuxTextView.setText(str);
                }
            }
            00fM.LLLLLZIL(tuxTextView, i);
        }
        if (str == null && (text = tuxTextView.getText()) != null && text.length() != 0) {
            tuxTextView.setText(null);
        }
        i = 8;
        00fM.LLLLLZIL(tuxTextView, i);
    }
}
