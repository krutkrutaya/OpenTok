package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.CreateInfoCache$requestCreateInfoFromTools$1$1", f = "CreateInfoCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gH5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114980gH5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC115010gH8 LL;
    public final /* synthetic */ RoomCreateInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114980gH5(InterfaceC115010gH8 interfaceC115010gH8, RoomCreateInfo roomCreateInfo, 03z4<? super C114980gH5> r4) {
        super(2, r4);
        this.LL = interfaceC115010gH8;
        this.LLJJIJI = roomCreateInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114980gH5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateInfoCache@cc22.requestCreateInfoFromTools$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC115010gH8 interfaceC115010gH8 = this.LL;
        if (interfaceC115010gH8 != null) {
            RoomCreateInfo roomCreateInfo = this.LLJJIJI;
            InterfaceC114990gH6 interfaceC114990gH6 = ((C115000gH7) interfaceC115010gH8).LIZ;
            if (interfaceC114990gH6 != null) {
                interfaceC114990gH6.onSuccess(Integer.valueOf(roomCreateInfo.mIsFirstBroadcastFlag));
            }
        }
        InterfaceC32090HDk.y8.LJFF(07Hl.LJ(this.LLJJIJI.effectActiveLevel));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreateInfoCache@cc22.requestCreateInfoFromTools$1$1");
        return unit;
    }
}
