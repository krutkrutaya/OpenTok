package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.05rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C040105rj extends C05rY implements InterfaceC015905ib, 05Cf {
    public InterfaceC261306qx LL;

    public C040105rj(Context context) {
        this(context, null, 6);
    }

    public C040105rj(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C040105rj(final Context context, final AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        final int i2 = 0;
        new LinearLayout(context, attributeSet, i2) { // from class: X.05rY
        };
    }

    @Override // X.InterfaceC015905ib
    public final List LIZ(boolean z) {
        ColorDrawable colorDrawable;
        Drawable background = getBackground();
        Integer numValueOf = null;
        if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null) {
            numValueOf = Integer.valueOf(colorDrawable.getColor());
        }
        return Collections.singletonList(String.valueOf(numValueOf));
    }

    @Override // X.InterfaceC015905ib
    public final boolean LIZIZ() {
        return true;
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        C274806t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        C274806t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public final InterfaceC261306qx getOnTabVisibilityChangeListener() {
        return this.LL;
    }

    public String getRiskId() {
        return "TAB_BOTTOM/container";
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        C274806t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    public final void setOnTabVisibilityChangeListener(InterfaceC261306qx interfaceC261306qx) {
        this.LL = interfaceC261306qx;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        InterfaceC261306qx interfaceC261306qx;
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        C274806t8.LIZIZ(r1, this, Integer.valueOf(i));
        if (getVisibility() != i && (interfaceC261306qx = this.LL) != null) {
            interfaceC261306qx.LIZ(i);
        }
        super.setVisibility(i);
        C274806t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
