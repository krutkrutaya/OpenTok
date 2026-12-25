package X;

import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tracking.TrackingEventV3Data;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$handleCustomItemClicked$1", f = "RechargePanelBodyViewModel.kt", l = {1078}, m = "invokeSuspend")
/* renamed from: X.169q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18166169q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18166169q(RechargePanelBodyViewModel rechargePanelBodyViewModel, int i, 03z4<? super C18166169q> r4) {
        super(2, r4);
        this.LLJJIJI = rechargePanelBodyViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18166169q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Room room;
        Long l;
        Object objLJIIJ = obj;
        02xm.LIZ("RechargePanelBodyViewModel@d42d.handleCustomItemClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            C18087166p c18087166pNa3 = this.LLJJIJI.Na3();
            if (c18087166pNa3 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RechargePanelBodyViewModel@d42d.handleCustomItemClicked$1");
                return unit;
            }
            C16A4 c16a4 = ((C16AK) this.LLJJIJI.getState()).LLJJIJI;
            RechargePanelBodyViewModel rechargePanelBodyViewModel = this.LLJJIJI;
            boolean zLJI = Intrinsics.LJI(c16a4.LIZ, "tiktok");
            C16AC c16ac = c16a4.LJIIJJI;
            rechargePanelBodyViewModel.getClass();
            Map<String, String> mapMa3 = RechargePanelBodyViewModel.Ma3(c16a4, zLJI, c16ac, true, false);
            C16AB c16ab = this.LLJJIJI.LLJJJJ;
            C16AC c16ac2 = c16a4.LJIIJJI;
            C16AC c16ac3 = c16a4.LJIIL;
            boolean zLIZLLL = c16a4.LIZLLL();
            TrackingEventV3Data trackingEventV3DataOa3 = this.LLJJIJI.Oa3(true);
            c16ab.LJIIJ(c18087166pNa3, true, c16ac2, c16ac3, zLIZLLL, mapMa3, trackingEventV3DataOa3 != null ? trackingEventV3DataOa3.LIZ() : null, true, this.LLJJIJI.La3());
            C16BT c16bt = this.LLJJIJI.LLJJJ;
            int i2 = this.LLJJIJIIJIL;
            DataChannel dataChannel = c18087166pNa3.LLJJIJIL;
            long ownerUserId = 0;
            long jLongValue = (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) ? 0L : l.longValue();
            RechargePanelBodyViewModel rechargePanelBodyViewModel2 = this.LLJJIJI;
            DataChannel dataChannel2 = c18087166pNa3.LLJJIJIL;
            rechargePanelBodyViewModel2.getClass();
            if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null) {
                ownerUserId = room.getOwnerUserId();
            }
            Map<Integer, Integer> map = C161Z.LIZ;
            C1817816Ac c1817816Ac = new C1817816Ac(i2, new 0T2R(C161Z.LIZ(c18087166pNa3.LLJJIJIIJIL.LJ), 0T15.USE, jLongValue, ownerUserId, (RecommendStrategyParam) null, 0T2Q.LIZ(), 0PEn.STRATEGY_TASK, C18039164t.LIZIZ(c18087166pNa3.LLJJIJIIJIL), 112), c16a4.LIZ, this.LLJJIJI.Oa3(true));
            this.LL = 1;
            objLJIIJ = c16bt.LJIIJ(c1817816Ac, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("RechargePanelBodyViewModel@d42d.handleCustomItemClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIJ);
        }
        0nmy r4 = (0nmy) objLJIIJ;
        if (r4 != null) {
            RechargePanelBodyViewModel rechargePanelBodyViewModel3 = this.LLJJIJI;
            if (r4.LIZ) {
                rechargePanelBodyViewModel3.Wa3(new C1818716Al(r4.LIZIZ, r4.LIZJ), false);
            } else {
                rechargePanelBodyViewModel3.Wa3(new C1818916An(r4.LIZIZ), false);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.handleCustomItemClicked$1");
        return unit2;
    }
}
