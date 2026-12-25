package X;

import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaShopBagLynx3Fragment;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS16S0100200_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1CtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147511CtW extends C146661Cs9 {
    public final C138481Cex LLLLII;
    public InterfaceC138291Cee LLLLIIIILLL;
    public InterfaceC138801CfT LLLLIIL;
    public boolean LLLLIILL;
    public long LLLLIILLL;
    public long LLLLIL;
    public 03LW LLLLILI;
    public boolean LLLLJ;
    public TuxSheet LLLLJI;
    public SeaShopBagLynx3Fragment LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public 040a LLLLLJIL;
    public Map<String, ? extends Object> LLLLLJLJLL;
    public String LLLLLL;
    public long LLLLLLIL;
    public long LLLLLLJ;
    public long LLLLLLL;
    public String LLLLLLLLL;
    public C147521CtX LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public 040a LLLLLLZZ;
    public String LLLLLZ;
    public Map<String, ? extends Object> LLLLLZIL;
    public Map<String, ? extends Object> LLLLLZL;
    public Map<String, ? extends Object> LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public int LLLLZLL;
    public boolean LLLLZLLIL;
    public boolean LLLLZLLLI;
    public boolean LLLZ;
    public Map<String, ? extends Object> LLLZI;
    public boolean LLLZIIL;
    public boolean LLLZIL;
    public long LLLZL;
    public long LLLZLL;
    public C147641Ctj LLLZLZ;
    public Map<String, ? extends Object> LLLZZ;
    public boolean LLLZZIL;
    public String LLZ;
    public final 02zH LLZIL;
    public final 02zH LLZILL;
    public final boolean LLZL;

    public C147511CtW(long j, C146811CsO c146811CsO, WeakReference<0Srf> weakReference) {
        super(j, c146811CsO, weakReference);
        this.LLLLII = new C138481Cex(0, "sea_shopping_bag_list");
        this.LLLLLLJ = -1L;
        this.LLLLLZ = "";
        this.LLLLLZL = 02y9.LJII();
        this.LLLZ = true;
        this.LLZIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1076));
        this.LLZILL = 02zF.LIZJ(new AwS405S0200000_33_I1(this, (C147511CtW) weakReference, (WeakReference<0Srf>) 165));
        this.LLZL = true;
    }

    public static boolean LJJJJZ(Map map) {
        String str;
        Object obj = map.get("lru_shop_bag");
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 != null && str2.length() != 0) {
            return true;
        }
        Object obj2 = map.get("lru_prerender_bag_assemble");
        return (!(obj2 instanceof String) || (str = (String) obj2) == null || str.length() == 0) ? false : true;
    }

    @Override // X.C147081Csp
    public final Map<String, Object> LJIIIZ(Map<String, ? extends Object> map) {
        Map<String, ? extends Object> map2 = this.LLLZZ;
        return map2 != null ? new LinkedHashMap(map2) : super.LJIIIZ(map);
    }

    @Override // X.C147081Csp
    public final boolean LJIIZILJ() {
        return this.LLZL;
    }

    @Override // X.C147081Csp
    public final void LJIJI(long j, boolean z, boolean z2) {
        040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, (040F) null, new C147501CtV(this, z, z2, j, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x043e A[PHI: r1
  0x043e: PHI (r1v24 int) = (r1v23 int), (r1v54 int) binds: [B:214:0x043a, B:113:0x0238] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b0 A[LOOP:1: B:45:0x00aa->B:47:0x00b0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017b  */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.C147081Csp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIJJLI(java.lang.String r39, java.lang.String r40, java.lang.String r41, java.util.Map<java.lang.String, ? extends java.lang.Object> r42, boolean r43) {
        /*
            Method dump skipped, instructions count: 1539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147511CtW.LJIJJLI(java.lang.String, java.lang.String, java.lang.String, java.util.Map, boolean):java.lang.String");
    }

    @Override // X.C147081Csp
    public final void LJJIII(int i, Map map) {
        if (i == 0) {
            return;
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LJJJZ(map, i, LJIIIZ(map), null);
        } else {
            040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, (040F) null, new 0eJ9(this, map, i, (03z4) null), 3);
        }
    }

    @Override // X.C146661Cs9, X.InterfaceC130041CFj
    public final Map<String, Object> LJJIJ() {
        C147641Ctj c147641Ctj = this.LLLZLZ;
        return c147641Ctj != null ? c147641Ctj.LIZIZ() : 02y9.LJIIJJI(new Pair[]{new Pair("code", 41001), new Pair("error_reason", "context_invalid")});
    }

    @Override // X.C146661Cs9, X.InterfaceC130041CFj
    public final Map<String, Object> LJJIJIL(Object obj) {
        if (this.LLLZZIL || this.LLLL == null || this.LLJJJ == null) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("code", 41001), new Pair("error_reason", "context_invalid")});
        }
        0qXv.LIZ.getClass();
        0qAe r1 = 0qAd.LIZIZ(obj);
        int i = r1.LIZ;
        if (i != 0) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("code", Integer.valueOf(i)), new Pair("error_reason", "invalid_experiment_keys")});
        }
        Set setLLILII = 03SI.LLILII(r1.LIZIZ);
        synchronized (0qXv.LIZIZ) {
            if (!0qXv.LIZLLL || !Intrinsics.LJI(0qXv.LJIIIIZZ, setLLILII)) {
                0qXv.LIZLLL = true;
                0qXv.LJIIIIZZ = setLLILII;
                0qXv.LJ++;
                Map map = 0qXv.LJII;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (setLLILII.contains((String) entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                0qXv.LJII = linkedHashMap;
                0qXv.LJI = 03SI.LJJLIIIJJI(0qXv.LJI, setLLILII);
                0qXv.LJFF = setLLILII;
            }
        }
        0qXv.LIZJ.LJIILJJIL(Unit.LIZ);
        return 02y9.LJIIJJI(new Pair[]{new Pair("code", 0), new Pair("error_reason", "")});
    }

    @Override // X.C146661Cs9
    public final void LJJIZ(Map<String, ? extends Object> map) {
        String idStr;
        C130071CFm c130071CFmI23;
        C1CGD c1cgdLIZ;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLL;
        Room room = this.LLJJJ;
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        if (!Intrinsics.LJI(this.LLZ, idStr) || this.LLLZLZ == null) {
            C147641Ctj c147641Ctj = this.LLLZLZ;
            if (c147641Ctj != null) {
                c147641Ctj.LJ = null;
                c147641Ctj.LIZJ = true;
            }
            this.LLLZLZ = iEcLiveContextAbility != null ? new C147641Ctj(idStr, LJJJJLI()) : null;
            this.LLZ = idStr;
        }
        if (iEcLiveContextAbility != null && (c130071CFmI23 = iEcLiveContextAbility.I23()) != null && (c1cgdLIZ = c130071CFmI23.LIZ()) != null) {
            c1cgdLIZ.LIZJ(InterfaceC130041CFj.class, this);
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("sealiveCommodityList.lifecycle.mounted", new AwS114S1200000_33_I1(idStr, this, iEcLiveContextAbility, 32), this.LLZL);
    }

    public final void LJJJ() {
        IEcLiveContextAbility iEcLiveContextAbility;
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        Map<String, ? extends Object> map = this.LLLZI;
        if (map == null || this.LLLLIIIILLL == null || (iEcLiveContextAbility = this.LLLL) == null || (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) == null || (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) == null || !030D.isSuccess-impl(interfaceC138851CfYLIZIZ.LJIIIZ(this.LLLLII, map))) {
            return;
        }
        this.LLLZI = null;
    }

    public final void LJJJIL(String str) {
        Object requestId;
        Map mapLJII = (Map) this.LLJJIJI.LIZIZ("param_extra_ec_common_extra_param");
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        C147521CtX c147521CtX = this.LLLLLLLLLL;
        if (c147521CtX != null) {
            Map mapLJIILLIIL = 02y9.LJIILLIIL(LJIILJJIL(str), mapLJII);
            Pair[] pairArr = new Pair[3];
            Room room = this.LLJJJ;
            String string = room != null ? Long.valueOf(room.getOwnerUserId()).toString() : null;
            Object obj = "";
            if (string == null) {
                string = "";
            }
            pairArr[0] = new Pair("author_id", string);
            Room room2 = this.LLJJJ;
            if (room2 == null || (requestId = room2.getRequestId()) == null) {
                Object obj2 = mapLJII.get("request_id");
                if (obj2 != null) {
                    obj = obj2;
                }
            } else {
                obj = requestId;
            }
            pairArr[1] = new Pair("request_id", obj);
            if (str.length() == 0) {
                str = "live_room";
            }
            pairArr[2] = new Pair("enter_from", str);
            c147521CtX.LIZ(02y9.LJIILLIIL(mapLJIILLIIL, 02y9.LJIIJJI(pairArr)));
        }
    }

    public final void LJJJJ() {
        C147641Ctj c147641Ctj = this.LLLZLZ;
        boolean z = c147641Ctj != null && c147641Ctj.LIZ();
        if (z) {
            this.LLLZ = false;
            040a r0 = this.LLLLLJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLLLJLJLL = null;
            LJJLIIIJ("close", AFwS155S0000000_25_I1.get$arr$(485));
            LJJJLZIJ("close", 02y8.LJ(new Pair("click_to_close", Long.valueOf(LJJJJJ()))));
        }
        040a r02 = this.LLLLLLZZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLLLLZZ = null;
        this.LLLLIL++;
        C147641Ctj c147641Ctj2 = this.LLLZLZ;
        if (c147641Ctj2 != null) {
            c147641Ctj2.LJ = null;
        }
        this.LLLZZ = null;
        this.LLLLZLLLI = false;
        this.LLLLLL = null;
        this.LLLLLILLIL = false;
        LJJJJZI();
        SeaShopBagLynx3Fragment seaShopBagLynx3Fragment = this.LLLLL;
        if (seaShopBagLynx3Fragment != null) {
            seaShopBagLynx3Fragment.LLJLIL = false;
            TuxSheet tuxSheet = this.LLLLJI;
            if (tuxSheet != null && tuxSheet.isAdded()) {
                String str = TuxSheet._pnsPageId;
                04C1.LJIILIIL(seaShopBagLynx3Fragment);
            }
            if (!z) {
                return;
            } else {
                BtmSDK.INSTANCE.onPageHide(seaShopBagLynx3Fragment, Boolean.FALSE);
            }
        } else if (!z) {
            return;
        }
        ((C147841Cu3) this.LLZILL.getValue()).LJJIIJZLJL();
        C147691Cto c147691CtoLJJJJLL = LJJJJLL();
        if (c147691CtoLJJJJLL != null) {
            c147691CtoLJJJJLL.LIZ("close", null);
        }
        0Srf r03 = this.LLJJIJIIJIL.get();
        if (r03 != null) {
            C148081CuR.LIZ(r03);
        }
    }

    public final void LJJJJI() {
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        040a r0 = this.LLLLLJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLZIIL = false;
        boolean z = this.LLLLIIIILLL != null || this.LLLLIILL;
        SeaShopBagLynx3Fragment seaShopBagLynx3Fragment = this.LLLLL;
        if (seaShopBagLynx3Fragment != null) {
            seaShopBagLynx3Fragment.tZ();
        }
        this.LLLLIIIILLL = null;
        this.LLLLIILL = false;
        this.LLLLIIL = null;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLL;
        if (iEcLiveContextAbility != null && (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) != null && (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) != null) {
            interfaceC138851CfYLIZIZ.LJIIIIZZ(this.LLLLII);
        }
        if (z) {
            LJJJJLL().LIZ("destroy", null);
        }
    }

    public final void LJJJJIZL() {
        boolean z;
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        if (this.LLLLIIIILLL == null || this.LLLZZIL) {
            return;
        }
        C147641Ctj c147641Ctj = this.LLLZLZ;
        if (c147641Ctj == null || !c147641Ctj.LIZ()) {
            z = false;
            if (!this.LLLLJ || this.LLLIIL || !this.LLLZ) {
                return;
            }
        } else {
            z = true;
        }
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLL;
        if (iEcLiveContextAbility == null || (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) == null || (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) == null) {
            return;
        }
        String str = this.LLLLLL;
        if (str != null) {
            if (this.LLLLLLJ != this.LLLLLLIL) {
                Object objLJII = interfaceC138851CfYLIZIZ.LJII(this.LLLLII, C222206ke.LJIIIIZZ(02y8.LJ(new Pair("lru_live_bag_assemble", str))));
                LJJLIIIJ("data_send", new AwS405S0200000_33_I1(this, objLJII, 164));
                if (030D.isSuccess-impl(objLJII)) {
                    this.LLLLLLJ = this.LLLLLLIL;
                    this.LLLZIIL = true;
                    LJJJLZIJ("data_send", 02y8.LJ(new Pair("data_phase", "formal")));
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLLLLILLIL && this.LLLZ) {
            Map<String, ? extends Object> mapLIZJ = C147111Css.LIZJ(this.LLJJJ);
            boolean zLJJJJZ = LJJJJZ(mapLIZJ);
            if (Intrinsics.LJI(mapLIZJ, this.LLLLLJLJLL) || !(z || zLJJJJZ)) {
                this.LLLLLILLIL = false;
                return;
            }
            Object objLJII2 = interfaceC138851CfYLIZIZ.LJII(this.LLLLII, C222206ke.LJIIIIZZ(mapLIZJ));
            LJJLIIIJ("data_send", new AwS508S0100000_18_I1(objLJII2, 1142));
            if (030D.isSuccess-impl(objLJII2)) {
                this.LLLLLJLJLL = mapLIZJ;
                this.LLLLLILLIL = false;
                if (zLJJJJZ) {
                    this.LLLZIIL = true;
                    LJJJLZIJ("data_send", 02y8.LJ(new Pair("data_phase", "preview")));
                }
            }
        }
    }

    public final long LJJJJJ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLIL;
        if (jCurrentTimeMillis < 0) {
            return 0L;
        }
        return jCurrentTimeMillis;
    }

    public final void LJJJJJL(String str, String str2, String str3, Map<String, ? extends Object> map, boolean z) {
        final IEcLiveContextAbility iEcLiveContextAbility;
        final String idStr;
        String str4;
        String strLIZ = str;
        if (this.LLLLIIIILLL != null || this.LLLLIILL || this.LLLZZIL || (iEcLiveContextAbility = this.LLLL) == null) {
            return;
        }
        if (z) {
            02LM r1 = LJJLI();
            if (r1 == null) {
                return;
            }
            TuxSheet tuxSheetLJJJJL = LJJJJL(r1);
            if (!tuxSheetLJJJJL.isAdded()) {
                try {
                    tuxSheetLJJJJL.showNow(r1.getSupportFragmentManager(), "sea_shopping_bag_list");
                    Dialog dialog = tuxSheetLJJJJL.getDialog();
                    if (dialog != null) {
                        dialog.hide();
                    }
                    LJJLIIIJ("sheet.pre_attached", AFwS155S0000000_25_I1.get$arr$(485));
                } catch (IllegalStateException e) {
                    if (tuxSheetLJJJJL.isAdded()) {
                        tuxSheetLJJJJL.dismissAllowingStateLoss();
                    }
                    this.LLLLL = null;
                    this.LLLLJI = null;
                    LJJLIIIJ("sheet.pre_attach_failed", new AwS506S0100000_16_I1(e, 97));
                    return;
                }
            }
        }
        this.LLLLJ = z;
        if (strLIZ == null) {
            strLIZ = C147701Ctp.LIZ();
        }
        String strLIZLLL = LIZLLL(strLIZ, str3, str2, map, z);
        this.LLLII = strLIZLLL;
        Uri uri = UriProtector.parse(strLIZLLL);
        final Map mapLJIIJ = C222206ke.LJIIJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "page_params"));
        if (mapLJIIJ == null) {
            mapLJIIJ = 02y9.LJII();
        }
        final Map mapLJIIJ2 = C222206ke.LJIIJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "track_params"));
        if (mapLJIIJ2 == null) {
            mapLJIIJ2 = 02y9.LJII();
        }
        Room room = this.LLJJJ;
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        final String strLJJJJLI = LJJJJLI();
        final long j = this.LLLLIILLL + 1;
        this.LLLLIILLL = j;
        this.LLLLLJIL = 040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, 040F.UNDISPATCHED, new 0eWS(j, this, idStr, (03z4) null), 1);
        Map<String, ? extends Object> mapLIZJ = C147111Css.LIZJ(this.LLJJJ);
        this.LLLLLJLJLL = mapLIZJ;
        final String strLJIIIIZZ = C222206ke.LJIIIIZZ(mapLIZJ);
        final boolean zLJJJJZ = LJJJJZ(mapLIZJ);
        final String string = UUID.randomUUID().toString();
        C147521CtX c147521CtX = this.LLLLLLLLLL;
        if (c147521CtX == null || (str4 = c147521CtX.LIZLLL) == null) {
            str4 = strLJJJJLI;
        }
        this.LLLLLLLLL = string;
        if (z) {
            LJJJLZIJ("prerender_start", 02y9.LJII());
        }
        LJJLIIIJ("container.load_start", new C147651Ctk(z, strLJIIIIZZ));
        this.LLLLLILLIL = false;
        final Map mapLJII = z ? 02y9.LJII() : 02y8.LJ(new Pair("shopping_list_datas", 02y9.LJIIZILJ(this.LLLLLZL, new Pair("start_click_time", Long.valueOf(this.LLJLIL)))));
        final String str5 = str4;
        InterfaceC138531Cf2 interfaceC138531Cf2 = new InterfaceC138531Cf2() { // from class: X.1Ctd
            @Override // X.InterfaceC138531Cf2
            public final Map<String, Object> LIZ() {
                return mapLJIIJ;
            }

            @Override // X.InterfaceC138531Cf2
            public final String LIZIZ() {
                return strLJIIIIZZ;
            }

            @Override // X.InterfaceC138531Cf2
            public final Map<String, Object> LIZJ() {
                Map mapLJIIZILJ;
                C147511CtW c147511CtW = this;
                c147511CtW.getClass();
                Pair[] pairArr = new Pair[2];
                0qXv r0 = 0qXv.LIZ;
                boolean z2 = c147511CtW.LLZL;
                r0.getClass();
                synchronized (0qXv.LIZIZ) {
                    if (0qXv.LJI.size() < 0qXv.LJIIIIZZ.size()) {
                        0qXv.LIZJ.LJIILJJIL(Unit.LIZ);
                    }
                    mapLJIIZILJ = 0qXv.LJII;
                }
                if (z2) {
                    mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("sea_live_shop_bag_list_container_lynx3", Boolean.TRUE));
                }
                pairArr[0] = new Pair("ab_config", mapLJIIZILJ);
                Boolean bool = Boolean.TRUE;
                pairArr[1] = new Pair("shop_bag_native_capabilities", 02y9.LJIIJJI(new Pair[]{new Pair("protocol_version", 1), new Pair("click_time_action", bool), new Pair("register_experiments_action", bool)}));
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                Set set = 0IWf.LIZ;
                0IWf.LIZ("sealiveCommodityList.global_props.prepared", new AwS405S0200000_33_I1(c147511CtW, (C147511CtW) mapLJIIJJI, (Map<String, ? extends Map<String, ? extends Object>>) 167), c147511CtW.LLZL);
                return 02y9.LJIILLIIL(02y9.LJIILLIIL(mapLJIIJJI, mapLJII), 02y9.LJIIJJI(new Pair[]{new Pair("room_id", idStr), new Pair("room_session_id", strLJJJJLI), new Pair("container_instance_id", string), new Pair("task_id", str5)}));
            }

            @Override // X.InterfaceC138531Cf2
            public final Map<String, Object> LIZLLL() {
                return mapLJIIJ2;
            }
        };
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(C147841Cu3.class, this.LLZILL.getValue())});
        if (this.LLJLLIL) {
            mapLJIILJJIL.put(0Mmx.class, this.LLLJL);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJIILJJIL);
        linkedHashMap.put(0FAk.class, new 0FAk() { // from class: X.1Cth
            public final void onPerformanceEvent(0JmH r11) {
                if ((r11 instanceof 0JmI) && Intrinsics.LJI(((0JmI) r11).LJFF, "success")) {
                    C147511CtW c147511CtW = this.LIZ;
                    040A.LIZLLL(c147511CtW.LLLIIII, (CoroutineContext) null, (040F) null, new C147561Ctb(c147511CtW, j, iEcLiveContextAbility, strLJJJJLI, string, null), 3);
                }
            }
        });
        linkedHashMap.put(C05lY.class, new C05lY() { // from class: X.1Cti
            @Override // X.C05lY
            public final void LLLLILI(boolean z2) {
            }

            @Override // X.C05lY
            public final void close() {
                C147511CtW c147511CtW = this.LL;
                040A.LIZLLL(c147511CtW.LLLIIII, (CoroutineContext) null, (040F) null, new C147601Ctf(j, c147511CtW, iEcLiveContextAbility, null), 3);
            }

            @Override // X.C05lT
            public final void refresh() {
                C147511CtW c147511CtW = this.LL;
                040A.LIZLLL(c147511CtW.LLLIIII, (CoroutineContext) null, (040F) null, new C147571Ctc(j, c147511CtW, iEcLiveContextAbility, null), 3);
            }
        });
        this.LLLLIILL = true;
        InterfaceC138801CfT interfaceC138801CfTLJIIJ = iEcLiveContextAbility.iK().LIZIZ().LJIIJ(new C138501Cez(this.LLLLII, strLIZLLL, strLJIIIIZZ, interfaceC138531Cf2, linkedHashMap, 16), new C138651CfE(iEcLiveContextAbility.n2().LIZ), new InterfaceC138751CfO() { // from class: X.1Ctg
            @Override // X.InterfaceC138751CfO
            public final void LIZ(C138331Cei c138331Cei) {
                C147511CtW c147511CtW = this.LIZ;
                040A.LIZLLL(c147511CtW.LLLIIII, (CoroutineContext) null, (040F) null, new C147531CtY(c147511CtW, j, iEcLiveContextAbility, c138331Cei, zLJJJJZ, null), 3);
            }

            @Override // X.InterfaceC138751CfO
            public final void LIZIZ(AbstractC138741CfN abstractC138741CfN) {
                C147511CtW c147511CtW = this.LIZ;
                040A.LIZLLL(c147511CtW.LLLIIII, (CoroutineContext) null, (040F) null, new C147551Cta(c147511CtW, j, abstractC138741CfN, null), 3);
            }

            @Override // X.InterfaceC138751CfO
            public final void LIZJ(C138501Cez c138501Cez) {
            }
        });
        if (this.LLLLIILL && j == this.LLLLIILLL) {
            this.LLLLIIL = interfaceC138801CfTLJIIJ;
        }
    }

    public final TuxSheet LJJJJL(02LM r9) {
        View viewLIZ;
        TuxSheet tuxSheet = this.LLLLJI;
        if (tuxSheet != null) {
            return tuxSheet;
        }
        SeaShopBagLynx3Fragment seaShopBagLynx3Fragment = new SeaShopBagLynx3Fragment();
        seaShopBagLynx3Fragment.LLJJJJ = new C147671Ctm(this);
        seaShopBagLynx3Fragment.LLJJL = new AwS374S0200000_33_I1(this, seaShopBagLynx3Fragment, 76);
        seaShopBagLynx3Fragment.LLJJJJJIL = new AwS523S0100000_33_I1(this, 1075);
        seaShopBagLynx3Fragment.LLJJJJLIIL = new AwS405S0200000_33_I1(this, seaShopBagLynx3Fragment, 166);
        InterfaceC138291Cee interfaceC138291Cee = this.LLLLIIIILLL;
        if (interfaceC138291Cee != null && (viewLIZ = interfaceC138291Cee.LIZ()) != null) {
            seaShopBagLynx3Fragment.LLJL = viewLIZ;
            seaShopBagLynx3Fragment.qZ();
        }
        this.LLLLL = seaShopBagLynx3Fragment;
        0QwJ r6 = new 0QwJ(false);
        r6.LJIIL(1);
        0Cer.LIZ.getClass();
        TuxSheet tuxSheet2 = r6.LIZ;
        tuxSheet2.LLLII = (int) (0Cer.LIZJ(r9) * 0.73d);
        tuxSheet2.LLJZ = seaShopBagLynx3Fragment;
        ((BaseSheet) tuxSheet2).LLJJIJI = seaShopBagLynx3Fragment;
        tuxSheet2.LLLILZ = false;
        tuxSheet2.LLLIILIL = true;
        tuxSheet2.LLJZIJLIL = true;
        tuxSheet2.LLLIIL = false;
        r6.LJII((0BWm) null, (0BWk) null);
        TuxSheet tuxSheet3 = r6.LIZ;
        this.LLLLJI = tuxSheet3;
        return tuxSheet3;
    }

    public final String LJJJJLI() {
        0S2z r0;
        String str;
        C147521CtX c147521CtX = this.LLLLLLLLLL;
        if (c147521CtX != null && (str = c147521CtX.LIZJ) != null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLL;
        sbLIZ.append((iEcLiveContextAbility == null || (r0 = iEcLiveContextAbility.n2()) == null) ? null : r0.LIZ);
        sbLIZ.append(':');
        Room room = this.LLJJJ;
        sbLIZ.append(room != null ? room.getIdStr() : null);
        sbLIZ.append(':');
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C147691Cto LJJJJLL() {
        return (C147691Cto) this.LLZIL.getValue();
    }

    public final void LJJJJZI() {
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        if (this.LLLLLIL) {
            IEcLiveContextAbility iEcLiveContextAbility = this.LLLL;
            if (iEcLiveContextAbility != null && (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) != null && (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) != null) {
                030D.box-impl(interfaceC138851CfYLIZIZ.LIZLLL(this.LLLLII));
            }
            this.LLLLLIL = false;
            LJJLIIIJ("container.hidden", AFwS155S0000000_25_I1.get$arr$(485));
        }
    }

    public final Map<String, Object> LJJJLIIL(Map<String, ? extends Object> map) {
        Map<String, ? extends Object> mapLJIJJLI = 02y9.LJIJJLI(super.LJIIIZ(map));
        this.LLLZZ = mapLJIJJLI;
        return mapLJIJJLI;
    }

    public final void LJJJLL() {
        LJJLIIIJ("lifecycle.unmounted", AFwS155S0000000_25_I1.get$arr$(485));
        LJJJJ();
        this.LLLLIILLL++;
        03LW r0 = this.LLLLILI;
        if (r0 != null && r0.isActive() && !this.LLLLJ) {
            LJJLIIIJ("prerender.cancel", AFwS163S0000000_33_I1.get$arr$(538));
            LJJJLZIJ("prerender_cancel", 02y8.LJ(new Pair("result", "room_unmounted")));
        }
        03LW r02 = this.LLLLILI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLLILI = null;
        InterfaceC138801CfT interfaceC138801CfT = this.LLLLIIL;
        if (interfaceC138801CfT != null) {
            interfaceC138801CfT.cancel();
        }
        this.LLLLIIL = null;
        LJJJJI();
        this.LLLLLLLLL = null;
        this.LLLLLZ = "";
        this.LLLZIL = false;
        this.LLLZL = 0L;
        this.LLLZLL = 0L;
        this.LLLLJ = false;
        this.LLLLLLLZIL = false;
        this.LLLIIL = false;
        this.LLLZ = true;
        this.LLLLLZIL = null;
        this.LLLLLZL = 02y9.LJII();
        this.LLLLZ = null;
        this.LLLLZI = false;
        this.LLLLZIL = false;
        this.LLLLZLL = 0;
        this.LLLLZLLIL = false;
        this.LLLZI = null;
        SeaShopBagLynx3Fragment seaShopBagLynx3Fragment = this.LLLLL;
        if (seaShopBagLynx3Fragment != null) {
            seaShopBagLynx3Fragment.LLJJJJ = null;
            seaShopBagLynx3Fragment.LLJJJJJIL = null;
            seaShopBagLynx3Fragment.LLJJJJLIIL = null;
            seaShopBagLynx3Fragment.LLJJL = null;
            seaShopBagLynx3Fragment.tZ();
        }
        TuxSheet tuxSheet = this.LLLLJI;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        this.LLLLL = null;
        this.LLLLJI = null;
    }

    public final void LJJJLZIJ(String str, Map<String, ? extends Object> map) {
        C147521CtX c147521CtX = this.LLLLLLLLLL;
        if (c147521CtX == null) {
            return;
        }
        C147641Ctj c147641Ctj = this.LLLZLZ;
        boolean z = c147641Ctj == null || !c147641Ctj.LIZ() || w.LJJIIZ(str, "prerender_", false);
        Pair[] pairArr = new Pair[10];
        String str2 = this.LLLLLLLLL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("container_instance_id", str2);
        pairArr[1] = new Pair("data_version", Long.valueOf(this.LLLLLLIL));
        pairArr[2] = new Pair("request_seq", Long.valueOf(this.LLLLIL));
        pairArr[3] = new Pair("open_path", this.LLLLLZ);
        C147641Ctj c147641Ctj2 = this.LLLZLZ;
        pairArr[4] = new Pair("is_first_click", ((c147641Ctj2 != null ? Intrinsics.LJI(c147641Ctj2.LIZIZ().get("is_first_click"), 1) : false) || !this.LLLIIL) ? "1" : "0");
        pairArr[5] = new Pair("native_preload", this.LLLLJ ? "1" : "0");
        pairArr[6] = new Pair("has_render_data", this.LLLZIL ? "1" : "0");
        pairArr[7] = new Pair("have_container_animation", 1);
        pairArr[8] = new Pair("click_to_animation_start", Long.valueOf(this.LLLZL));
        pairArr[9] = new Pair("click_to_animation_end", Long.valueOf(this.LLLZLL));
        c147521CtX.LIZJ(str, 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), z ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("open_seq", Long.valueOf(this.LLLLLLL)), new Pair("relative_time_ms", Long.valueOf(LJJJJJ()))})), map));
    }

    public final void LJJJZ(Map<String, ? extends Object> map, int i, Map<String, ? extends Object> map2, Function1<? super String, Unit> function1) {
        User owner;
        if (!LJII()) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("sealiveCommodityList.formal.request_skipped", new AwS523S0100000_33_I1(this, 1079), this.LLZL);
            return;
        }
        Room room = this.LLJJJ;
        String idStr = room != null ? room.getIdStr() : null;
        Room room2 = this.LLJJJ;
        String string = (room2 == null || (owner = room2.getOwner()) == null) ? null : Long.valueOf(owner.getId()).toString();
        Map map3 = (Map) this.LLJJIJI.LIZIZ("param_extra_ec_common_extra_param");
        040A.LIZLLL(this.LLLIIIIL, (CoroutineContext) null, (040F) null, new 0eJ8(this, map, i, map2, idStr, string, map3 != null ? 02y9.LJIJJLI(map3) : null, function1, (03z4) null), 3);
    }

    public final void LJJL(Map<String, ? extends Object> map) {
        if (LJII()) {
            long j = this.LLLLIL + 1;
            this.LLLLIL = j;
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJJJLZIJ("formal_request_start", 02y9.LJII());
            LJJLIIIJ("formal.request_dispatch", AFwS155S0000000_25_I1.get$arr$(485));
            LJJJZ(null, 0, map, new AwS16S0100200_33_I1(this, j, jCurrentTimeMillis, 2));
        }
    }

    public final 02LM LJJLI() {
        Context context;
        02LM r1;
        0Srf r0 = this.LLJJIJIIJIL.get();
        if (r0 == null || (context = r0.LLJJJJJIL) == null || (r1 = 04Ae.LIZIZ(context)) == null || r1.isFinishing() || r1.isDestroyed() || r1.getSupportFragmentManager().LJLJJL()) {
            return null;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        SeaShopBagLynx3Fragment seaShopBagLynx3Fragment;
        IEcLiveContextAbility iEcLiveContextAbility;
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        if (this.LLLLZLLLI) {
            C147641Ctj c147641Ctj = this.LLLZLZ;
            if (c147641Ctj == null || !c147641Ctj.LIZ() || this.LLLLIIIILLL == null || (seaShopBagLynx3Fragment = this.LLLLL) == null || !seaShopBagLynx3Fragment.LLJJLIIIJLLLLLLLZ || (iEcLiveContextAbility = this.LLLL) == null || (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) == null || (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) == null) {
                return;
            }
            LJJJ();
            if (this.LLLLLIL) {
                return;
            }
            if (!this.LLLLZLLIL) {
                this.LLLZIL = this.LLLZIIL;
            }
            if (030D.isSuccess-impl(interfaceC138851CfYLIZIZ.LIZIZ(this.LLLLII))) {
                this.LLLLLIL = true;
                LJJLIIIJ("container.shown", AFwS155S0000000_25_I1.get$arr$(485));
                if (this.LLLLZLLIL) {
                    return;
                }
                this.LLLLZLLIL = true;
                C147641Ctj c147641Ctj2 = this.LLLZLZ;
                int iLJI = c147641Ctj2 != null ? Intrinsics.LJI(c147641Ctj2.LIZIZ().get("is_first_click"), 1) : 0;
                int i = this.LLLLZLL;
                EnumC144091Co0 enumC144091Co0 = EnumC144091Co0.SHOP_BAG_LIST_OPENED;
                Room room = this.LLJJJ;
                C144081Cnz.LIZIZ(enumC144091Co0, room != null ? room.getIdStr() : null, null, null, null, this.LLLILZLLLI, Integer.valueOf(i), Integer.valueOf(iLJI), 28);
            }
        }
    }

    public final void LJJLIIIJ(String str, Function0<? extends Map<String, ? extends Object>> function0) {
        Set set = 0IWf.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sealiveCommodityList.");
        sbLIZ.append(str);
        0IWf.LIZ(02y4.LIZIZ(sbLIZ), new AwS405S0200000_33_I1(this, (C147511CtW) function0, (Function0<? extends Map<String, ? extends Object>>) 163), true);
    }

    @Override // X.C146661Cs9, X.C147081Csp
    public final void onDestroy() {
        LJJJLL();
        this.LLLZZIL = true;
        C147641Ctj c147641Ctj = this.LLLZLZ;
        if (c147641Ctj != null) {
            c147641Ctj.LJ = null;
            c147641Ctj.LIZJ = true;
        }
        super.onDestroy();
    }

    @Override // X.C146661Cs9, X.C147081Csp
    public final void pb1(096U r5) {
        if (Intrinsics.LJI(r5.LIZ, "sea_live_close_live_bag")) {
            040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, (040F) null, new 0eJF(this, (03z4) null), 3);
        } else {
            super.pb1(r5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    @Override // X.C146661Cs9, X.C147081Csp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, ? extends java.lang.Object> r6, X.0SrX r7) {
        /*
            r5 = this;
            java.lang.String r0 = "param_sea_live_di_provider"
            java.lang.Object r1 = r6.get(r0)
            boolean r0 = r1 instanceof X.0S2k
            r2 = 0
            if (r0 == 0) goto L87
            X.0S2k r1 = (X.0S2k) r1
            if (r1 == 0) goto L87
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r4 = r1.LIZLLL()
        L13:
            java.lang.String r0 = "param_room"
            java.lang.Object r1 = r6.get(r0)
            boolean r0 = r1 instanceof com.bytedance.android.livesdkapi.depend.model.live.Room
            if (r0 == 0) goto L85
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            if (r1 == 0) goto L85
            java.lang.String r3 = r1.getIdStr()
        L25:
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r0 = r5.LLLL
            if (r0 == 0) goto L3c
            if (r0 != r4) goto L39
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.LLJJJ
            if (r0 == 0) goto L83
            java.lang.String r0 = r0.getIdStr()
        L33:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L3c
        L39:
            r5.LJJJLL()
        L3c:
            com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility r0 = r5.LLLL
            if (r0 == r4) goto L5e
            if (r0 == 0) goto L53
            X.1CFm r0 = r0.I23()
            if (r0 == 0) goto L53
            X.1CGD r1 = r0.LIZ()
            if (r1 == 0) goto L53
            java.lang.Class<X.1CFj> r0 = X.InterfaceC130041CFj.class
            r1.LIZLLL(r0, r5)
        L53:
            X.1Ctj r1 = r5.LLLZLZ
            if (r1 == 0) goto L5c
            r1.LJ = r2
            r0 = 1
            r1.LIZJ = r0
        L5c:
            r5.LLLZLZ = r2
        L5e:
            r5.LLLL = r4
            if (r4 == 0) goto L6e
            X.0qXv r0 = X.0qXv.LIZ
            r0.getClass()
            X.08BE r1 = X.0qXv.LIZJ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJIILJJIL(r0)
        L6e:
            if (r3 == 0) goto L78
            X.1Ctn r2 = X.C147521CtX.LJIIIZ
            long r0 = r5.LL
            X.1CtX r2 = r2.LIZ(r0, r3)
        L78:
            r5.LLLLLLLLLL = r2
            super.prepareToShow(r6, r7)
            java.lang.String r0 = "live_cart"
            r5.LJJJIL(r0)
            return
        L83:
            r0 = r2
            goto L33
        L85:
            r3 = r2
            goto L25
        L87:
            r4 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147511CtW.prepareToShow(java.util.Map, X.0SrX):void");
    }

    @Override // X.C147081Csp, X.InterfaceC147341CtF
    public final void rB0(boolean z) {
        super.rB0(z);
        040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, (040F) null, new 0eK6(this, (03z4) null), 3);
    }
}
