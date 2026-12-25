package X;

import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.comp.api.event.api.data.EventDetailData;
import com.bytedance.android.livesdk.comp.api.event.api.data.EventStruct;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget$requestLiveEventDetail$1", f = "LiveEventStickerWrapperWidget.kt", l = {329, 333, 335}, m = "invokeSuspend")
/* renamed from: X.17M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17M9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C17MR LLJJIJIIJIL;
    public final /* synthetic */ LiveEventStickerWrapperWidget LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17M9(long j, C17MR c17mr, LiveEventStickerWrapperWidget liveEventStickerWrapperWidget, 03z4<? super C17M9> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c17mr;
        this.LLJJIJIL = liveEventStickerWrapperWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C17M9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EventDetailData eventDetailData;
        EventStruct eventStruct;
        02xm.LIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1");
                    return unit;
                }
                042g.LIZIZ(obj);
                eventDetailData = (EventDetailData) obj;
                if (eventDetailData != null || (eventStruct = eventDetailData.event) == null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1");
                    return unit2;
                }
                03MN r0 = 03M1.LIZ;
                03Ow r4 = 03Nw.LIZ;
                C17MA c17ma = new C17MA(this.LLJJIJIIJIL, eventStruct, this.LLJJIJIL, null);
                this.LL = 3;
                if (040A.LJI(this, r4, c17ma) == objLJFF) {
                    02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1");
                    return objLJFF;
                }
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1");
                return unit3;
            }
            042g.LIZIZ(obj);
        }
        ILiveEventService iLiveEventService = (ILiveEventService) 04jJ.LIZJ(ILiveEventService.class);
        String strValueOf = String.valueOf(this.LLJJIJIIJIL.LJ);
        this.LL = 2;
        obj = iLiveEventService.Zk1(strValueOf, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1");
            return objLJFF;
        }
        eventDetailData = (EventDetailData) obj;
        if (eventDetailData != null) {
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1");
        return unit22;
    }
}
