package X;

import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17XW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17XW implements Function1 {
    public final /* synthetic */ PublicScreenWidget LL;

    public final Object invoke(Object obj) {
        PublicScreenWidget publicScreenWidget = this.LL;
        publicScreenWidget.getClass();
        if (((0PFT) obj).LIZIZ.ordinal() < 0PFN.LEVEL_HIGH.ordinal()) {
            publicScreenWidget.r0((0SxP) null);
            publicScreenWidget.LLLILZJ.LIZJ();
            publicScreenWidget.LLLIIII = true;
        } else if (publicScreenWidget.LLLIIII && ScalableDowngradeSetting.enablePublicScreenAnimRecover()) {
            publicScreenWidget.r0(publicScreenWidget.LLLIZZ);
            publicScreenWidget.LLLIIII = false;
            return null;
        }
        return null;
    }
}
