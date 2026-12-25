package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;

/* renamed from: X.1ClA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142331ClA extends AbstractC142041Ckh {
    public final AbstractC142891Cm4 LIZJ;
    public final C142941Cm9 LIZLLL;
    public final int LJ;
    public final Map<String, String> LJFF;
    public final Function0<Unit> LJI;
    public final Function1<String, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> LJIIIZ;
    public final Function1<Boolean, Unit> LJIIJ;
    public final Function0<Boolean> LJIIJJI;
    public final Function0<Long> LJIIL;
    public final Function1<Long, Boolean> LJIILIIL;
    public final Function0<Boolean> LJIILJJIL;

    public C142331ClA(AbstractC142891Cm4 abstractC142891Cm4, C142941Cm9 c142941Cm9, int i, Map map, AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS554S0100000_33_I1 awS554S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12, C142741Clp c142741Clp, AwS554S0100000_33_I1 awS554S0100000_33_I12, C142781Clt c142781Clt, AwS523S0100000_33_I1 awS523S0100000_33_I13, C142721Cln c142721Cln, AwS523S0100000_33_I1 awS523S0100000_33_I14) {
        this.LIZJ = abstractC142891Cm4;
        this.LIZLLL = c142941Cm9;
        this.LJ = i;
        this.LJFF = map;
        this.LJI = awS523S0100000_33_I1;
        this.LJII = awS554S0100000_33_I1;
        this.LJIIIIZZ = awS523S0100000_33_I12;
        this.LJIIIZ = c142741Clp;
        this.LJIIJ = awS554S0100000_33_I12;
        this.LJIIJJI = c142781Clt;
        this.LJIIL = awS523S0100000_33_I13;
        this.LJIILIIL = c142721Cln;
        this.LJIILJJIL = awS523S0100000_33_I14;
    }

    @Override // X.AbstractC142041Ckh
    public final List<Integer> LIZJ() {
        return 0304.LJIIJJI(new Integer[]{1001, 1002});
    }

    @Override // X.AbstractC142041Ckh
    public final Map<String, Object> LIZLLL(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2) {
        PopCardInfo popCardInfo;
        Pair[] pairArr = new Pair[7];
        Room room = this.LIZJ.LIZ.LLLF;
        Integer numValueOf = null;
        pairArr[0] = new Pair("room_id", room != null ? Long.valueOf(room.getId()).toString() : null);
        pairArr[1] = new Pair("role", this.LIZJ.LIZ.LJJLIIIIJ());
        CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
        if (commerceInfo != null && (popCardInfo = commerceInfo.popCardInfo) != null) {
            numValueOf = Integer.valueOf(popCardInfo.popCardType);
        }
        pairArr[2] = new Pair("card_type", numValueOf);
        pairArr[3] = new Pair("is_page_visible", Boolean.valueOf(this.LIZJ.LIZ.LLLIIIL));
        pairArr[4] = new Pair("is_keyboard_showing", Boolean.valueOf(this.LIZJ.LIZ.LLLLLL));
        pairArr[5] = new Pair("has_ec_perm", Boolean.valueOf(this.LIZJ.LIZ.LLLLLJIL));
        pairArr[6] = new Pair("has_pop_card_container", this.LJIILJJIL.invoke());
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.AbstractC142041Ckh
    public final long LJ() {
        return 1L;
    }

    @Override // X.AbstractC142041Ckh
    public final boolean LJFF(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140441Ci7 c140441Ci7) {
        List list;
        long jLJIL;
        List list2;
        if (!((Boolean) this.LJIIJJI.invoke()).booleanValue()) {
            return false;
        }
        EcomLiveElementActions ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(1L);
        if (ecomLiveElementActions != null && (list2 = ecomLiveElementActions.atomActions) != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((AtomAction) it.next()).type == 1002) {
                    this.LJI.invoke();
                    return true;
                }
            }
        }
        EcomLiveElementActions ecomLiveElementActions2 = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(1L);
        if (ecomLiveElementActions2 != null && (list = ecomLiveElementActions2.atomActions) != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((AtomAction) it2.next()).type == 1001) {
                    long jLongValue = ((Number) this.LJIIL.invoke()).longValue();
                    ECommerceMessage eCommerceMessage = C141941CkX.LIZ() ? this.LIZ : null;
                    long jLJ = 0Yui.LJ();
                    this.LIZJ.LIZ.LLL.LJII(jLJ, "client_received_time");
                    boolean zBooleanValue = ((Boolean) this.LJIILJJIL.invoke()).booleanValue();
                    boolean zLIZ = C142861Cm1.LIZ();
                    if (!zBooleanValue || zLIZ) {
                        jLJIL = 0;
                    } else {
                        long jLIZ = C141041Cj5.LIZ();
                        jLJIL = C141041Cj5.LIZIZ(jLIZ) ? this.LIZJ.LIZ.LJJJLL().LJIL() + jLIZ : 400L;
                    }
                    this.LJIIIIZZ.invoke();
                    040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new C142311Cl8(jLJIL, this, jLongValue, this.LIZJ.LIZ.LLLLILI.get(), eCommerceMessage, oecLiveShoppingMessageV2, c140441Ci7, jLJ, null), 3);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC142131Ckq
    public final void message() {
    }
}
