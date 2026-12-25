package X;

import com.bytedance.android.livesdk.comp.api.event.api.data.EventStruct;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget$requestLiveEventDetail$1$1", f = "LiveEventStickerWrapperWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C17MR LL;
    public final /* synthetic */ EventStruct LLJJIJI;
    public final /* synthetic */ LiveEventStickerWrapperWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17MA(C17MR c17mr, EventStruct eventStruct, LiveEventStickerWrapperWidget liveEventStickerWrapperWidget, 03z4<? super C17MA> r5) {
        super(2, r5);
        this.LL = c17mr;
        this.LLJJIJI = eventStruct;
        this.LLJJIJIIJIL = liveEventStickerWrapperWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C17MA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C17MR c17mr = this.LL;
        EventStruct eventStruct = this.LLJJIJI;
        c17mr.LJIIL = eventStruct.isPaidEvent;
        c17mr.LJIIJJI = eventStruct.hasSubscribed;
        this.LLJJIJIIJIL.T(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1$1");
        return unit;
    }
}
