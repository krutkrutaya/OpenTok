package X;

import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import java.util.Map;

/* renamed from: X.0B4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B4L extends FrameLayout implements InterfaceC267605Cf {
    public 0CBN LL;
    public final 02zH LLJJIJI;

    public C0B4L(Context context) {
        super(context, null, 0);
        this.LLJJIJI = 02zF.LIZIZ(02yg.NONE, new 0CBM(this));
        05hL.LIZ(this, (C325805Yp) C292505Lu.LJJJJJL.getValue());
    }

    private final 0CBQ getClickProxy() {
        return (0CBQ) this.LLJJIJI.getValue();
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_ANIMATE;
        06t8.LIZIZ(c05mc, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(c05mc, this, "");
        return viewPropertyAnimatorAnimate;
    }

    @Override // X.InterfaceC267605Cf
    public String getCustomRiskId() {
        return null;
    }

    @Override // X.InterfaceC267605Cf
    public String getRiskId() {
        return "TAB_ICON/toolbar_container";
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        C05MC c05mc = C05MC.V_ALPHA;
        if (07lb.LIZIZ(c05mc, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(c05mc, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(c05mc, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    public final void setIconConfig(0CBN r1) {
        this.LL = r1;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        getClickProxy().LL = onClickListener;
        super.setOnClickListener(getClickProxy());
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_VISIBLITY;
        06t8.LIZIZ(c05mc, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(c05mc, this, Integer.valueOf(i));
    }
}
