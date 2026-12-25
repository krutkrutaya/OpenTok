package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventBigViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.EventStruct;

@09Vr(c = "com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventBigViewHolder$onRegisterButtonClick$1$1", f = "LiveEventBigViewHolder.kt", l = {94, 98, 100}, m = "invokeSuspend")
/* renamed from: X.17PP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17PP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EventStruct LLJJIJI;
    public final /* synthetic */ LiveEventBigViewHolder LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17PP(EventStruct eventStruct, LiveEventBigViewHolder liveEventBigViewHolder, 03z4<? super C17PP> r4) {
        super(2, r4);
        this.LLJJIJI = eventStruct;
        this.LLJJIJIIJIL = liveEventBigViewHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C17PP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User user;
        User user2;
        boolean zBooleanValue;
        Object objYh0 = obj;
        02xm.LIZ("LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objYh0);
            ILiveEventService iLiveEventService = (ILiveEventService) 04jJ.LIZJ(ILiveEventService.class);
            if (this.LLJJIJI.hasSubscribed) {
                LiveEventBigViewHolder liveEventBigViewHolder = this.LLJJIJIIJIL;
                liveEventBigViewHolder.getClass();
                0H0z r3 = 0H0y.LIZ("livesdk_live_event_register_cancel");
                r3.LJJIIZ("toplive_live_cover", "enter_from");
                r3.LJJIIZ("live_cover", "register_position");
                EventStruct eventStruct = ((LiveEventViewHolder) liveEventBigViewHolder).LLJJJJJIL;
                r3.LJJIIZ(Long.valueOf((eventStruct == null || (user2 = eventStruct.owner) == null) ? 0L : user2.getId()), "anchor_id");
                EventStruct eventStruct2 = ((LiveEventViewHolder) liveEventBigViewHolder).LLJJJJJIL;
                r3.LJJIIZ(eventStruct2 != null ? eventStruct2.id : null, "live_event_id");
                r3.LIZ();
                String str = this.LLJJIJI.id;
                this.LL = 1;
                objYh0 = iLiveEventService.ms1(str, this);
                if (objYh0 == objLJFF) {
                    02xm.LIZIZ("LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) objYh0).booleanValue();
            } else {
                LiveEventBigViewHolder liveEventBigViewHolder2 = this.LLJJIJIIJIL;
                liveEventBigViewHolder2.getClass();
                0H0z r7 = 0H0y.LIZ("livesdk_live_event_register");
                r7.LJJIIZ("toplive_live_cover", "enter_from");
                r7.LJJIIZ("live_cover", "register_position");
                EventStruct eventStruct3 = ((LiveEventViewHolder) liveEventBigViewHolder2).LLJJJJJIL;
                r7.LJJIIZ(Long.valueOf((eventStruct3 == null || (user = eventStruct3.owner) == null) ? 0L : user.getId()), "anchor_id");
                EventStruct eventStruct4 = ((LiveEventViewHolder) liveEventBigViewHolder2).LLJJJJJIL;
                r7.LJJIIZ(eventStruct4 != null ? eventStruct4.id : null, "live_event_id");
                r7.LIZ();
                this.LLJJIJIIJIL.i6("register");
                String str2 = this.LLJJIJI.id;
                this.LL = 2;
                objYh0 = iLiveEventService.yh0(str2, this);
                if (objYh0 == objLJFF) {
                    02xm.LIZIZ("LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) objYh0).booleanValue();
            }
        } else if (i == 1) {
            042g.LIZIZ(objYh0);
            zBooleanValue = ((Boolean) objYh0).booleanValue();
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objYh0);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1");
                return unit;
            }
            042g.LIZIZ(objYh0);
            zBooleanValue = ((Boolean) objYh0).booleanValue();
        }
        03MN r0 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        C17PQ c17pq = new C17PQ(this.LLJJIJIIJIL, zBooleanValue, this.LLJJIJI, null);
        this.LL = 3;
        if (040A.LJI(this, r32, c17pq) == objLJFF) {
            02xm.LIZIZ("LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1");
        return unit2;
    }
}
