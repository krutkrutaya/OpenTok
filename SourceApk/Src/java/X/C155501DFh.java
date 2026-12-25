package X;

import android.graphics.PointF;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155501DFh extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ TuxAlertBadgeLayout LL;
    public final /* synthetic */ PointF LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155501DFh(TuxAlertBadgeLayout tuxAlertBadgeLayout, PointF pointF, TuxIconView tuxIconView, float f, float f2) {
        super(1);
        this.LL = tuxAlertBadgeLayout;
        this.LLJJIJI = pointF;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (fFloatValue < 0.01f) {
            fFloatValue = 0.01f;
        }
        this.LL.setPivotX(this.LLJJIJI.x);
        this.LL.setPivotY(this.LLJJIJI.y);
        TuxAlertBadgeLayout tuxAlertBadgeLayout = this.LL;
        05CD.LIZJ(tuxAlertBadgeLayout);
        tuxAlertBadgeLayout.setScaleX(fFloatValue);
        TuxAlertBadgeLayout tuxAlertBadgeLayout2 = this.LL;
        05CD.LIZJ(tuxAlertBadgeLayout2);
        tuxAlertBadgeLayout2.setScaleY(fFloatValue);
        float f = 1.0f / fFloatValue;
        00fM.Ic(this.LLJJIJIIJIL, f);
        00fM.ed(this.LLJJIJIIJIL, f);
        float f2 = (1.0f - fFloatValue) / fFloatValue;
        00fM.wd(this.LLJJIJIIJIL, (this.LLJJIJIL - this.LLJJIJI.x) * f2);
        00fM.Yd(this.LLJJIJIIJIL, f2 * (this.LLJJJ - this.LLJJIJI.y));
        return Unit.LIZ;
    }
}
