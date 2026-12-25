package X;

import Y.ATListenerS327S0200000_37_I1;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1Lbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186951Lbg {
    public static final int LIZ = ((Number) C1LVZ.LIZ.getValue()).intValue();

    public static void LIZ(TuxIconView tuxIconView, 0GC6 r4, 1R0s r5) {
        if (r4 == null) {
            return;
        }
        int iIntValue = ((Number) C1LVZ.LIZ.getValue()).intValue();
        if (iIntValue != 44) {
            int iLIZIZ = LIZIZ(iIntValue, tuxIconView.getContext());
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iLIZIZ;
                layoutParams.height = iLIZIZ;
            } else {
                layoutParams = null;
            }
            00fM.U5(tuxIconView, layoutParams);
            int iLIZIZ2 = LIZIZ((((Number) r2.getValue()).intValue() - 24) / 2, tuxIconView.getContext());
            tuxIconView.setPadding(iLIZIZ2, iLIZIZ2, iLIZIZ2, iLIZIZ2);
        }
        tuxIconView.setOnTouchListener(new ATListenerS327S0200000_37_I1(r5, r4, 1));
    }

    public static int LIZIZ(int i, Context context) {
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
