package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0SBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBV extends FrameLayout {
    public final 04PO<038L> LL;

    public C0SBV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 04PO<>();
    }

    public final void LIZ(float f, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startRippleLayerAnimation: viewNum ");
        sbLIZ.append(this.LL.size());
        06Q7.LJIIIZ("GiftComboRippleView", C753602y4.LIZIZ(sbLIZ));
        if (this.LL.size() >= 4) {
            038L r1 = (038L) this.LL.removeFirst();
            r1.LJI();
            if (indexOfChild(r1) > 0) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r1);
                removeView(r1);
            }
        }
        038L r2 = new 038L(getContext());
        if (!z) {
            C128000fM.c5(r2, f);
        }
        this.LL.addLast(r2);
        addView(r2);
        r2.LLJL = 0Jlh.LJIIJJI("tiktok_live_revenue_demand_5", z ? "gift_combo_ripple_layer_1.webp" : "gift_combo_ripple_layer_2.webp");
        r2.LLJLLL = true;
        r2.LLJLIL = new 15e2(this, r2);
        r2.LJIIIIZZ();
    }
}
