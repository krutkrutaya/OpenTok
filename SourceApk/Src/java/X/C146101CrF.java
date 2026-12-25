package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.room.api.EccLiveWatcherRoomCommonInfoApi;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS98S0210000_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherRoomLifecycleObserver$onEnterRoom$2$1", f = "EccLiveWatcherRoomLifecycleObserver.kt", l = {298}, m = "invokeSuspend")
/* renamed from: X.1CrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146101CrF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ 0JCn LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146101CrF(Room room, 0JCn r3, Fragment fragment, 03z4<? super C146101CrF> r5) {
        super(2, r5);
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146101CrF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EccLiveWatcherRoomLifecycleObserver@56d3.onEnterRoom$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C146111CrG c146111CrG = EccLiveWatcherRoomCommonInfoApi.LIZ;
            String idStr = this.LLJJIJI.getIdStr();
            String strValueOf = String.valueOf(this.LLJJIJI.getOwnerUserId());
            this.LL = 1;
            obj = c146111CrG.LIZ(idStr, strValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EccLiveWatcherRoomLifecycleObserver@56d3.onEnterRoom$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EccLiveWatcherRoomCommonInfoApi.EccLiveWatcherRoomCommonInfoResponse eccLiveWatcherRoomCommonInfoResponse = (EccLiveWatcherRoomCommonInfoApi.EccLiveWatcherRoomCommonInfoResponse) obj;
        boolean z = !Intrinsics.LJI(this.LLJJIJI.getIdStr(), this.LLJJIJIIJIL.LIZLLL);
        Set set = 0IWf.LIZ;
        0IWf.LIZ("watcher.room.enter.async_result", new AwS98S0210000_33_I1(this.LLJJIJI, z, eccLiveWatcherRoomCommonInfoResponse, 9), true);
        if (z) {
            0IWf.LIZ("watcher.room.enter.stale", new AwS405S0200000_33_I1(this.LLJJIJI, this.LLJJIJIIJIL, 198), true);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EccLiveWatcherRoomLifecycleObserver@56d3.onEnterRoom$2$1");
            return unit;
        }
        if (eccLiveWatcherRoomCommonInfoResponse != null) {
            this.LLJJIJIIJIL.LJ(eccLiveWatcherRoomCommonInfoResponse.toastInfo, this.LLJJIJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EccLiveWatcherRoomLifecycleObserver@56d3.onEnterRoom$2$1");
        return unit2;
    }
}
