package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget$launchAutoHideJob$1", f = "LiveEventStickerWrapperWidget.kt", l = {346}, m = "invokeSuspend")
/* renamed from: X.17MC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveEventStickerWrapperWidget LLJJIJI;
    public final /* synthetic */ C17MR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17MC(LiveEventStickerWrapperWidget liveEventStickerWrapperWidget, C17MR c17mr, 03z4<? super C17MC> r4) {
        super(2, r4);
        this.LLJJIJI = liveEventStickerWrapperWidget;
        this.LLJJIJIIJIL = c17mr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C17MC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventStickerWrapperWidget@dd57.launchAutoHideJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveEventStickerWrapperWidget liveEventStickerWrapperWidget = this.LLJJIJI;
            C17MR c17mr = this.LLJJIJIIJIL;
            DataChannel dataChannel = ((LiveWidget) liveEventStickerWrapperWidget).dataChannel;
            long jCurrentTimeMillis = (dataChannel == null || !0H7a.LJIJI(dataChannel)) ? 60000L : (c17mr.LJI - 7200000) - System.currentTimeMillis();
            this.LL = 1;
            if (03zw.LIZIZ(jCurrentTimeMillis, this) == objLJFF) {
                02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.launchAutoHideJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.U();
        this.LLJJIJI.LLJZIJLIL = 07Hl.LJFF(this.LLJJIJIIJIL.LJ);
        C17MP.LJI(this.LLJJIJIIJIL, "disappear");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.launchAutoHideJob$1");
        return unit;
    }
}
