package X;

import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17XY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17XY implements Function1 {
    public final /* synthetic */ PublicScreenWidget LL;

    public final Object invoke(Object obj) {
        PublicScreenWidget publicScreenWidget = this.LL;
        publicScreenWidget.getClass();
        if (LiveHostAutoAdaptiveParams.INSTANCE.isDisable("publish_screen_animation")) {
            publicScreenWidget.r0((0SxP) null);
            publicScreenWidget.LLLILZJ.LIZJ();
            publicScreenWidget.LLLIIII = true;
        } else {
            publicScreenWidget.r0(publicScreenWidget.LLLIZZ);
            publicScreenWidget.LLLIIII = false;
        }
        return Unit.LIZ;
    }
}
