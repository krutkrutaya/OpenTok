package X;

import android.view.View;
import com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget$checkDecouplingWidgetShow$1$2$1", f = "GamePreviewDecouplingWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gSZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122100gSZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ GamePreviewDecouplingWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122100gSZ(View view, GamePreviewDecouplingWidget gamePreviewDecouplingWidget, 03z4<? super C122100gSZ> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = gamePreviewDecouplingWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122100gSZ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveMode liveModeLIZJ;
        02xm.LIZ("GamePreviewDecouplingWidget@a156.checkDecouplingWidgetShow$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C30430H7a.LJJJJI(Boolean.valueOf(!C30430H7a.LJJJJL(this.LL))) && this.LLJJIJI.LLJJJJLIIL) {
            06Q7.LIZIZ("VideoModeContainer", "decoupling_center_banner visible");
            this.LLJJIJI.show();
            GamePreviewDecouplingWidget gamePreviewDecouplingWidget = this.LLJJIJI;
            gamePreviewDecouplingWidget.getClass();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoupling_entrance_show");
            c28860H0zLIZ.LJJIIZ("live_take_page", "entrance_page");
            c28860H0zLIZ.LJJIIZ(gamePreviewDecouplingWidget.LLJJL, "exposure_period");
            DataChannel dataChannel = ((LiveWidget) gamePreviewDecouplingWidget).dataChannel;
            c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveModeLIZJ = 0SUt.LIZJ(dataChannel)) == null) ? null : liveModeLIZJ.logStreamingType, "live_type");
            c28860H0zLIZ.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GamePreviewDecouplingWidget@a156.checkDecouplingWidgetShow$1$2$1");
        return unit;
    }
}
