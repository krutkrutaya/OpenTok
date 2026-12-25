package X;

import android.content.Context;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model.SeaLiveBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Coa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC144451Coa extends 0NRn implements C1CG9 {
    public final Context LLJJIJIIJIL;
    public final int LLJJIJIL;
    public Room LLJJJ;
    public IFrameSlot.SlotViewModel LLJJJIL;
    public final C144501Cof LLJJJJ = new C144501Cof(this);
    public 03SV LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 0548.LJFF));
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public IEcLiveContextAbility LLJLIL;

    public AbstractC144451Coa(Context context, int i) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
    }

    public static final String LJJJLIIL(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "undefined" : "timer_msg" : "pc_msg" : "app_msg";
    }

    public final String LIZ() {
        return "ec_shop";
    }

    @Override // X.C1CG9
    public void LJJ(List list, Number number, C1CG5 c1cg5) {
    }

    @Override // X.C1CG9
    public final void LJJIIJ(boolean z) {
        if (03SW.LJI(this.LLJJJJJIL)) {
            040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C130231CGc(this, z, null), 3);
        }
    }

    @Override // X.C1CG9
    public void LJJIL(List<SeaLiveBillboard> list, Number number, C1CYR c1cyr) {
    }

    @Override // X.C1CG9
    public void LJJJI(int i, C1CTB c1ctb, Object obj, C1CYQ c1cyq, Integer num, C1CYR c1cyr) {
        this.LLJJJJ.LL.LIZLLL(i, c1ctb, obj, c1cyq, num, c1cyr);
    }

    public final void LJJJJIZL(List list, C1CTB c1ctb, Object obj, Number number, C1CYR c1cyr, C1CYQ c1cyq) {
        if (!03SW.LJI(this.LLJJJJJIL)) {
            c1cyr.LIZ("scope cancelled");
        } else {
            if (!Intrinsics.LJI(number, 0)) {
                040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C1CGE(this, list, number, c1cyr, null), 3);
                return;
            }
            C144501Cof c144501Cof = this.LLJJJJ;
            c144501Cof.LL.LIZLLL(list.size(), c1ctb, obj, c1cyq, null, c1cyr);
        }
    }

    public final void LJJJJJ(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SeaLiveBillboard seaLiveBillboard = (SeaLiveBillboard) it.next();
            String strLJJJJZ = LJJJJZ();
            Integer num = seaLiveBillboard.billboardType;
            int iIntValue = num != null ? num.intValue() : -1;
            Room room = this.LLJJJ;
            Long lValueOf = null;
            String idStr = room != null ? room.getIdStr() : null;
            Room room2 = this.LLJJJ;
            if (room2 != null) {
                lValueOf = Long.valueOf(room2.getOwnerUserId());
            }
            C139971ChM.LIZ("billboard_get", null, str, strLJJJJZ, idStr, String.valueOf(lValueOf), String.valueOf(seaLiveBillboard.billboardId), iIntValue, 0, 770);
        }
    }

    public final void LJJJJJL(String str, String str2, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SeaLiveBillboard seaLiveBillboard = (SeaLiveBillboard) it.next();
            String strLJJJJZ = LJJJJZ();
            Integer num = seaLiveBillboard.billboardType;
            int iIntValue = num != null ? num.intValue() : -1;
            Room room = this.LLJJJ;
            Long lValueOf = null;
            String idStr = room != null ? room.getIdStr() : null;
            Room room2 = this.LLJJJ;
            if (room2 != null) {
                lValueOf = Long.valueOf(room2.getOwnerUserId());
            }
            C139971ChM.LIZ("billboard_show_fail", str2, str, strLJJJJZ, idStr, String.valueOf(lValueOf), String.valueOf(seaLiveBillboard.billboardId), iIntValue, 0, 768);
        }
    }

    public final void LJJJJL(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SeaLiveBillboard seaLiveBillboard = (SeaLiveBillboard) it.next();
            String strLJJJJZ = LJJJJZ();
            Integer num = seaLiveBillboard.billboardType;
            int iIntValue = num != null ? num.intValue() : -1;
            Room room = this.LLJJJ;
            Long lValueOf = null;
            String idStr = room != null ? room.getIdStr() : null;
            Room room2 = this.LLJJJ;
            if (room2 != null) {
                lValueOf = Long.valueOf(room2.getOwnerUserId());
            }
            C139971ChM.LIZ("billboard_on_screen", null, str, strLJJJJZ, idStr, String.valueOf(lValueOf), String.valueOf(seaLiveBillboard.billboardId), iIntValue, 0, 770);
        }
    }

    public final void LJJJJLI(String str, String str2) {
        String strLJJJJZ = LJJJJZ();
        Room room = this.LLJJJ;
        String idStr = room != null ? room.getIdStr() : null;
        Room room2 = this.LLJJJ;
        C139971ChM.LIZ(str, str2, null, strLJJJJZ, idStr, String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null), "", 0, 0, 900);
    }

    @Override // 
    /* renamed from: LJJJJLL, reason: merged with bridge method [inline-methods] */
    public void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r6;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLJLIL;
        if (iEcLiveContextAbility != null) {
            C1CGD c1cgdLIZ = iEcLiveContextAbility.I23().LIZ();
            if (c1cgdLIZ != null) {
                c1cgdLIZ.LIZJ(C1CG9.class, this);
            }
            C1CYP c1cyp = this.LLJJJJ.LL;
            if ((c1cyp instanceof C1CYP) && c1cyp != null) {
                c1cyp.setContextAbility(iEcLiveContextAbility);
            }
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSlotCreated");
        sbLIZ.append(this);
        C06BL.LJI("jingjie ecbillboard", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = slotViewModel;
        03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
        this.LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 0548.LJFF));
        int i2 = this.LLJJIJIL;
        int i3 = 1;
        if (i2 == 2) {
            i3 = 2;
        } else if (i2 != 1) {
            return;
        }
        LJJJJLI("billboard_get_request", "api_start ");
        LJJJJZI(i3, new AwS554S0100000_33_I1(this, 336));
    }

    public final String LJJJJZ() {
        int i = this.LLJJIJIL;
        return i != 0 ? i != 1 ? i != 2 ? "" : "3" : "1" : "0";
    }

    public final void LJJJJZI(int i, Function1<? super n, Unit> function1) {
        if (03SW.LJI(this.LLJJJJJIL)) {
            040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C144461Cob(this, i, function1, null), 3);
        } else {
            LJJJJLI("billboard_get_request_fail", "scope is cancelled");
        }
    }

    public final Object LJLIIIL() {
        return this.LLJJJJ;
    }

    public final boolean LJLIL() {
        return true;
    }

    public final List<Integer> getMessageType() {
        if (!(this.LLJJIJIL == 2 ? 0J74.LIZ().enabled : 0J7f.LIZ().enabled)) {
            return 0Stb.LIZ(4);
        }
        C144351CoQ.LIZ.getClass();
        return C144351CoQ.LIZJ(4);
    }

    public void onDestroy() {
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLJLIL;
        if (iEcLiveContextAbility != null && (c130071CFmI23 = iEcLiveContextAbility.I23()) != null && (c1cgdLIZ = c130071CFmI23.LIZ()) != null) {
            c1cgdLIZ.LIZLLL(C1CG9.class, this);
        }
        03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
        int i = 03Sb.LIZ;
        C06BL.LJI("ecbillboard", "scope cancelled");
        this.LLJJL = 0L;
        this.LLJJJJ.LL.LIZIZ();
    }

    public void onMessage(IMessage iMessage) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("billboard onMessage: ");
            sbLIZ.append(iMessage != null ? C222206ke.LJIIIIZZ(iMessage) : null);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public void prepareToShow(Map<String, Object> map, 0SrX r5) {
        0S2k r1;
        Object obj = map.get("param_room");
        IEcLiveContextAbility iEcLiveContextAbilityLIZLLL = null;
        this.LLJJJ = obj instanceof Room ? (Room) obj : null;
        Object obj2 = map.get("param_sea_live_di_provider");
        if ((obj2 instanceof 0S2k) && (r1 = (0S2k) obj2) != null) {
            iEcLiveContextAbilityLIZLLL = r1.LIZLLL();
        }
        this.LLJLIL = iEcLiveContextAbilityLIZLLL;
        int i = 03Sb.LIZ;
        C06BL.LJI("ecbillboard", "prepareToShow");
    }
}
