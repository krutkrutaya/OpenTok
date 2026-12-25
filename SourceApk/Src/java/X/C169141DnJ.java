package X;

import Y.ACListenerS112S0100000_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.1DnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C169141DnJ extends 0JPK {
    public 0JPJ LLJJIJI;
    public SparkContext LLJJIJIIJIL;

    public final void LIZ(SparkContext sparkContext) {
        this.LLJJIJIIJIL = sparkContext;
        IHostHybrid iHostHybridLIZJ = 04jJ.LIZJ(IHostHybrid.class);
        Object objZw2 = iHostHybridLIZJ != null ? iHostHybridLIZJ.Zw2() : null;
        if (objZw2 instanceof 0JPJ) {
            this.LLJJIJI = (0JPJ) objZw2;
        }
    }

    public final void LJI(Context context) {
        0JPJ r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJI(context);
        }
    }

    public void LJIJJLI(SparkContext sparkContext) {
        throw null;
    }

    public final View LJLIIL(C05lT c05lT) {
        0JPJ r0 = this.LLJJIJI;
        View viewLJLIIL = r0 != null ? r0.LJLIIL(c05lT) : null;
        if (viewLJLIIL instanceof FrameLayout) {
            ViewGroup viewGroup = (ViewGroup) viewLJLIIL;
            View liveIconView = new LiveIconView(viewGroup.getContext(), (AttributeSet) null);
            liveIconView.setIconAttr(2131107363);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(30.0f), (int) 050n.LIZIZ(30.0f));
            layoutParams.gravity = 8388661;
            layoutParams.setMarginEnd((int) 050n.LIZIZ(20.0f));
            layoutParams.topMargin = ((int) 050n.LIZIZ(20.0f)) + 050n.LJIJ() + 1P3M.LIZ(viewGroup.getContext());
            00fM.k8(liveIconView, new ACListenerS112S0100000_33_I1(this, 58));
            viewGroup.addView(liveIconView, layoutParams);
        }
        return viewLJLIIL;
    }

    public final View LJLIL() {
        0JPJ r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.LJLIL();
        }
        return null;
    }
}
