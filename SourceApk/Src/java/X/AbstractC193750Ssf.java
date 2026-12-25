package X;

import android.content.Context;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.GetBillboardResp;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ssf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC193750Ssf extends 0NRn implements InterfaceC193740Sse {
    public final Context LLJJIJIIJIL;
    public final int LLJJIJIL;
    public Room LLJJJ;
    public IFrameSlot.SlotViewModel LLJJJIL;
    public final C193780Ssi LLJJJJ;
    public 03SV LLJJJJJIL = 03SW.LIZ(0548.LJFF);
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public AbstractC193750Ssf(Context context, int i) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJJ = new C193780Ssi(this, i);
    }

    public static final String LJJLIIIIJ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "undefined" : "timer_msg" : "pc_msg" : "app_msg";
    }

    public final String LIZ() {
        return "ec_shop";
    }

    @Override // X.InterfaceC193740Sse
    public String LJIJJLI(ECBillboard eCBillboard, Map<String, ? extends Object> map, int i) {
        return eCBillboard.LIZJ(i);
    }

    @Override // X.InterfaceC193740Sse
    public void LJJI(Map map, ECBillboard eCBillboard) {
    }

    public void LJJJJIZL(List<ECBillboard> list, Number number, 1CTi r3) {
    }

    public void LJJJJJ(List<ECBillboard> list, Number number, 1CTi r12, Map<String, ? extends Object> map) {
        if (03SW.LJI(this.LLJJJJJIL)) {
            040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new 1CTg(number, this, list, map, r12, (03z4) null), 3);
        } else {
            r12.LIZ("scope cancelled");
        }
    }

    public void LJJJJJL(List<ECBillboard> list, Number number, 1CTi r3) {
    }

    public final void LJJJJL(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ECBillboard eCBillboard = (ECBillboard) it.next();
            String strLJJJLL = LJJJLL();
            Integer num = eCBillboard.billboardType;
            int iIntValue = num != null ? num.intValue() : -1;
            Room room = this.LLJJJ;
            Long lValueOf = null;
            String idStr = room != null ? room.getIdStr() : null;
            Room room2 = this.LLJJJ;
            if (room2 != null) {
                lValueOf = Long.valueOf(room2.getOwnerUserId());
            }
            1ChN.LIZ("billboard_get", (String) null, str, strLJJJLL, idStr, String.valueOf(lValueOf), String.valueOf(eCBillboard.billboardId), iIntValue, 0, 0, 770);
        }
    }

    public final void LJJJJLI(String str, String str2, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ECBillboard eCBillboard = (ECBillboard) it.next();
            String strLJJJLL = LJJJLL();
            Integer num = eCBillboard.billboardType;
            int iIntValue = num != null ? num.intValue() : -1;
            Room room = this.LLJJJ;
            Long lValueOf = null;
            String idStr = room != null ? room.getIdStr() : null;
            Room room2 = this.LLJJJ;
            if (room2 != null) {
                lValueOf = Long.valueOf(room2.getOwnerUserId());
            }
            1ChN.LIZ("billboard_show_fail", str2, str, strLJJJLL, idStr, String.valueOf(lValueOf), String.valueOf(eCBillboard.billboardId), iIntValue, 0, 0, 768);
        }
    }

    public final void LJJJJLL(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ECBillboard eCBillboard = (ECBillboard) it.next();
            String strLJJJLL = LJJJLL();
            Integer num = eCBillboard.billboardType;
            int iIntValue = num != null ? num.intValue() : -1;
            Room room = this.LLJJJ;
            Long lValueOf = null;
            String idStr = room != null ? room.getIdStr() : null;
            Room room2 = this.LLJJJ;
            if (room2 != null) {
                lValueOf = Long.valueOf(room2.getOwnerUserId());
            }
            1ChN.LIZ("billboard_on_screen", (String) null, str, strLJJJLL, idStr, String.valueOf(lValueOf), String.valueOf(eCBillboard.billboardId), iIntValue, 0, 0, 770);
        }
    }

    public final void LJJJJZ(String str, String str2) {
        String strLJJJLL = LJJJLL();
        Room room = this.LLJJJ;
        String idStr = room != null ? room.getIdStr() : null;
        Room room2 = this.LLJJJ;
        1ChN.LIZ(str, str2, (String) null, strLJJJLL, idStr, String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null), "", 0, 0, 0, 900);
    }

    public void LJJJJZI(GetBillboardResp getBillboardResp) {
    }

    /* renamed from: LJJJLIIL, reason: merged with bridge method [inline-methods] */
    public void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, InterfaceC192470Sqb interfaceC192470Sqb) {
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = interfaceC192470Sqb;
        int i = 03Sb.LIZ;
        06BL.LJI("ecbillboard", "onSlotCreated");
        this.LLJJJIL = slotViewModel;
        C194400Sti.LIZ = new WeakReference<>(this);
        this.LLJJJJJIL = 03SW.LIZ(0548.LJFF);
        int i2 = this.LLJJIJIL;
        int i3 = 1;
        if (i2 == 2) {
            i3 = 2;
        } else if (i2 != 1) {
            return;
        }
        LJJJJZ("billboard_get_request", "api_start ");
        LJJLI(i3, new 1Cow(this));
    }

    public final String LJJJLL() {
        int i = this.LLJJIJIL;
        return i != 0 ? i != 1 ? i != 2 ? "" : "audience" : "anchor" : "guide";
    }

    public void LJJJLZIJ(long j, List list, Map map, boolean z) {
    }

    public final void LJJLI(int i, Function1<? super GetBillboardResp, Unit> function1) {
        if (03SW.LJI(this.LLJJJJJIL)) {
            040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new 1Coc(this, i, function1, (03z4) null), 3);
        } else {
            LJJJJZ("billboard_get_request_fail", "scope is cancelled");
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
            return C194330Stb.LIZ(4);
        }
        1CoQ.LIZ.getClass();
        return 1CoQ.LIZJ(4);
    }

    public void onDestroy() {
        C194400Sti.LIZ = null;
        03SW.LIZJ(this.LLJJJJJIL, (CancellationException) null);
        int i = 03Sb.LIZ;
        06BL.LJI("ecbillboard", "scope cancelled");
        this.LLJJL = 0L;
    }

    public void onMessage(IMessage iMessage) {
    }

    public void prepareToShow(Map<String, Object> map, InterfaceC193050SrX interfaceC193050SrX) {
        Object obj = map.get("param_room");
        this.LLJJJ = obj instanceof Room ? (Room) obj : null;
        int i = 03Sb.LIZ;
        06BL.LJI("ecbillboard", "prepareToShow");
    }
}
