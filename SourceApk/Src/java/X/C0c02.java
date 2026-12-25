package X;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.StateListDrawable;
import android.widget.TextView;

/* renamed from: X.0c02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c02 {
    public static final void LIZ(TextView textView, boolean z) {
        Integer numLIZJ = C014204Ct.LIZJ(2131101243, textView.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            Integer numLIZJ2 = C014204Ct.LIZJ(2131101268, textView.getContext());
            if (numLIZJ2 != null) {
                int iIntValue2 = numLIZJ2.intValue();
                int[] iArr = {R.attr.state_selected};
                textView.setTextColor(iIntValue2);
                textView.setBackgroundTintMode(PorterDuff.Mode.SRC_ATOP);
                textView.setBackgroundTintList(new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{iIntValue, 0}));
                if (z) {
                    textView.setForegroundGravity(17);
                    StateListDrawable stateListDrawable = new StateListDrawable();
                    C270905Dm c270905Dm = new C270905Dm();
                    c270905Dm.LIZ = 2130775162;
                    c270905Dm.LIZLLL = Integer.valueOf(iIntValue2);
                    c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
                    c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
                    stateListDrawable.addState(iArr, c270905Dm.LIZ(textView.getContext()));
                    textView.setForeground(stateListDrawable);
                }
            }
        }
    }
}
