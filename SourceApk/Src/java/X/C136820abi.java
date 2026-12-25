package X;

import android.graphics.drawable.GradientDrawable;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0abi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136820abi {
    public static final void LIZ(TuxTextView tuxTextView, boolean z) {
        if (!z) {
            tuxTextView.setTextColorRes(2131100666);
            tuxTextView.setPadding(0, 0, 0, 0);
            tuxTextView.setBackground(null);
            return;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100635, tuxTextView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100663, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(999)));
        gradientDrawable.setColor(iIntValue);
        tuxTextView.setBackground(gradientDrawable);
    }
}
