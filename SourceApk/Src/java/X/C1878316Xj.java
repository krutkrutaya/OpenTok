package X;

import Y.AfS10S0300100_30_I1;
import Y.AfS23S0200100_30_I1;
import android.app.Activity;
import com.bytedance.android.pgc.wallet.base.subscribe.PGCCreateContractResult;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import org.json.JSONException;

/* renamed from: X.16Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1878316Xj extends C16Y2<PGCCreateContractResult> {
    public C1878916Xp LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(258));
    public final 0yle LJFF = new 0yle((Object) null);
    public final 02zH LJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 807));
    public final 02zH LJII = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 808));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(257));

    public static void LJFF(C1878316Xj c1878316Xj, int i, Integer num, int i2, Exception exc, C1873916Vr c1873916Vr, Integer num2, int i3) {
        Map<String, String> mapLJII;
        String strLIZ;
        String str;
        WeakReference<Activity> weakReference;
        C1873916Vr c1873916Vr2 = c1873916Vr;
        Integer num3 = num;
        if ((i3 & 2) != 0) {
            num3 = null;
        }
        if ((i3 & 16) != 0) {
            c1873916Vr2 = null;
        }
        if ((i3 & 32) != 0) {
            num2 = null;
        }
        C1878916Xp c1878916Xp = c1878316Xj.LIZLLL;
        Activity activity = (c1878916Xp == null || (weakReference = c1878916Xp.LIZJ) == null) ? null : weakReference.get();
        C1878916Xp c1878916Xp2 = c1878316Xj.LIZLLL;
        if (c1878916Xp2 == null || (mapLJII = c1878916Xp2.LJ) == null) {
            mapLJII = 02y9.LJII();
        }
        if (i == 0 || i == 1 || i == 2 || i == 3) {
            C1879416Xu c1879416XuLIZ = 0Ok4.LIZ((Integer) null, exc);
            if (c1879416XuLIZ.LJ) {
                strLIZ = C16QY.LIZ(c1879416XuLIZ.LIZ != null ? r0.intValue() : 0);
            } else if (i == 2) {
                strLIZ = "query_order";
            } else {
                int value = 0l1T.PENDING.getValue();
                if (num3 == null || num3.intValue() != value) {
                    int value2 = 0l1T.CANCELLED.getValue();
                    if (num3 == null || num3.intValue() != value2) {
                        strLIZ = (num3 == null || num3.intValue() != 0l1T.FAILED.getValue()) ? "unknown" : "google-apple";
                    } else {
                        strLIZ = "cancel";
                    }
                } else {
                    strLIZ = "pending";
                }
            }
            C1878916Xp c1878916Xp3 = c1878316Xj.LIZLLL;
            if (c1878916Xp3 == null || (str = c1878916Xp3.LIZIZ) == null) {
                str = "";
            }
            C1883716Zl c1883716Zl = new C1883716Zl(activity, i, i2, num3, strLIZ, exc, mapLJII, c1873916Vr2, str);
            c1883716Zl.LJIIJ = c1878916Xp3;
            c1883716Zl.LJIIJJI = num2 != null ? num2.intValue() : 0;
            c1883716Zl.LJIIIZ = ((C1874216Vu) c1878316Xj.LJ.getValue()).LIZ(i2, activity);
            C1883916Zn.LIZIZ(c1883716Zl);
            C1877816Xe.LIZIZ(i2, strLIZ, mapLJII);
            C1877816Xe.LIZ(i2, strLIZ, mapLJII);
        }
    }

    @Override // X.C16Y2
    public final void LIZ(PGCCreateContractResult pGCCreateContractResult) throws JSONException {
        Unit unit;
        String strLJIILL;
        PGCCreateContractResult pGCCreateContractResult2 = pGCCreateContractResult;
        C1878916Xp c1878916Xp = this.LIZLLL;
        if (c1878916Xp != null) {
            C16XV c16xv = (C16XV) this.LJII.getValue();
            if (!c16xv.LIZJ) {
                C1875816Wk c1875816Wk = C1875816Wk.LL;
                if (!C1875816Wk.LLJJIJI) {
                    03uH.LIZIZ.LJFF(134217803, 1, c1875816Wk);
                    C1875816Wk.LLJJIJI = true;
                }
                C1875816Wk.LLJJIJIIJIL.add(c16xv);
                c16xv.LIZJ = true;
            }
            C1878916Xp c1878916Xp2 = this.LIZLLL;
            if (c1878916Xp2 != null) {
                String str = c1878916Xp2.LJIIIZ;
                EnumC1869116Tv enumC1869116Tv = EnumC1869116Tv.NORMAL_SUBSCRIPTION;
                C16YU.LIZIZ(str, 0, enumC1869116Tv);
                C16YU.LIZIZ(c1878916Xp2.LJIIIZ, 1, enumC1869116Tv);
                C16YU.LIZIZ(c1878916Xp2.LJIIIZ, 2, enumC1869116Tv);
            }
            C16Y5 c16y5 = this.LIZJ;
            0yle r9 = this.LJFF;
            C16Y3 c16y3 = new C16Y3(c16y5, r9);
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 468);
            boolean zLIZ = c1878916Xp.LIZ();
            c1878916Xp.LIZJ.get();
            C16WX.LIZ.LJI(zLIZ, pGCCreateContractResult2.contractId, c1878916Xp.LIZLLL, c1878916Xp.LIZIZ, C16Y8.LIZ(), c1878916Xp);
            HashMap<String, Object> map = c1878916Xp.LJIJJLI;
            if (map != null) {
                map.put("order_id", pGCCreateContractResult2.contractId);
            }
            HashMap<String, Object> map2 = c1878916Xp.LJIJJLI;
            if (map2 != null) {
                map2.put("biz_content", pGCCreateContractResult2.bizContent);
            }
            HashMap<String, Object> map3 = c1878916Xp.LJIJJLI;
            if (map3 != null) {
                map3.put("livesub_create_contract_intent", Integer.valueOf(c1878916Xp.LJIIZILJ));
            }
            C1879516Xv c1879516Xv = new C1879516Xv(c1878916Xp.LIZJ.get());
            c1878916Xp.LIZ = c1879516Xv;
            c1879516Xv.LLJJJ = true;
            r9.LIZ.put("bizContent", pGCCreateContractResult2.bizContent);
            r9.LIZ.put("duration", Long.valueOf(System.currentTimeMillis() - r9.LIZJ));
            try {
                HashMap map4 = r9.LIZ;
                new Object() { // from class: X.16YI
                }.getClass();
                try {
                    strLJIILL = 0q9x.LIZ().LJIILL(pGCCreateContractResult2);
                    030D.constructor-impl(strLJIILL);
                } catch (Throwable th) {
                    strLJIILL = new 030F(th);
                    030D.constructor-impl(strLJIILL);
                }
                if (030D.isFailure-impl(strLJIILL)) {
                    strLJIILL = "";
                }
                map4.put("product", strLJIILL);
            } catch (Exception unused) {
            }
            c16y3.LIZIZ.LIZ.put("contractId", pGCCreateContractResult2.contractId);
            C18042164w.LIZ("ttlive_create_subscription", c16y3.LIZIZ.LIZ);
            C1879916Xz c1879916Xz = C1879916Xz.LIZ;
            HashMap map5 = c16y3.LIZIZ.LIZ;
            c1879916Xz.getClass();
            try {
                054q r2 = C1879916Xz.LIZ();
                if (r2 != null) {
                    r2.LJJIIJ(map5);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            AwS138S0400000_30_I1 awS138S0400000_30_I1 = new AwS138S0400000_30_I1(c16y3, c1878916Xp, pGCCreateContractResult2, awS551S0100000_30_I1, 23);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
            } catch (Exception unused2) {
                C16WX c16wx = C16WX.LIZ;
                Boolean boolValueOf = Boolean.valueOf(zLIZ);
                String str2 = pGCCreateContractResult2.contractId;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                int value = 0l1T.FAILED.getValue();
                String str3 = c1878916Xp.LIZLLL;
                String str4 = c1878916Xp.LIZIZ;
                Map linkedHashMap = c1878916Xp.LJ;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                c1878916Xp.LIZJ.get();
                C1874816Wa c1874816WaLIZ = C16Y8.LIZ();
                C1879516Xv c1879516Xv2 = c1878916Xp.LIZ;
                c16wx.LJ(boolValueOf, str2, jCurrentTimeMillis2, value, 1000, "", str3, str4, linkedHashMap, c1874816WaLIZ, c1879516Xv2 != null ? c1879516Xv2.LLJJJIL : 0, null);
            }
        }
    }

    @Override // X.C16Y2
    public final void LIZIZ(String str, String str2, boolean z) {
        C1878916Xp c1878916Xp = this.LIZLLL;
        if (c1878916Xp == null) {
            return;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1874116Vt(this, str, c1878916Xp, z, str2, null), 3);
    }

    public final void LIZJ() {
        this.LJFF.LIZJ = System.currentTimeMillis();
        C1878916Xp c1878916Xp = this.LIZLLL;
        if (c1878916Xp != null) {
            C16Y1 c16y1 = (C16Y1) this.LJI.getValue();
            AwS431S0200000_30_I1 awS431S0200000_30_I1 = new AwS431S0200000_30_I1(c1878916Xp, this, 20);
            C1879216Xs c1879216XsLIZ = AbstractC1879116Xr.LIZ(c16y1.LIZLLL, c1878916Xp, 0L, null, null, null, 30);
            c16y1.LIZLLL.getClass();
            AbstractC1879116Xr.LIZJ(c1879216XsLIZ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            03D3 r0 = c16y1.LIZLLL.LJ(c1878916Xp);
            if (r0 != null) {
                r0.LJLI(new AfS23S0200100_30_I1(jCurrentTimeMillis, c16y1, c1878916Xp, 8), new AfS10S0300100_30_I1(jCurrentTimeMillis, awS431S0200000_30_I1, c16y1, c1878916Xp, 5));
            }
        }
    }

    public final void LIZLLL() {
        this.LJFF.LIZJ = System.currentTimeMillis();
        C1878916Xp c1878916Xp = this.LIZLLL;
        if (c1878916Xp != null) {
            C16Y1 c16y1 = (C16Y1) this.LJI.getValue();
            AFwS262S0000000_30_I1 aFwS262S0000000_30_I1 = AFwS262S0000000_30_I1.get$arr$(15);
            C1879216Xs c1879216XsLIZ = AbstractC1879116Xr.LIZ(c16y1.LIZLLL, c1878916Xp, 0L, null, null, null, 30);
            c16y1.LIZLLL.getClass();
            AbstractC1879116Xr.LIZJ(c1879216XsLIZ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            03D3 r0 = c16y1.LIZLLL.LJ(c1878916Xp);
            if (r0 != null) {
                r0.LJLI(new AfS23S0200100_30_I1(jCurrentTimeMillis, c16y1, c1878916Xp, 9), new AfS10S0300100_30_I1(jCurrentTimeMillis, aFwS262S0000000_30_I1, c16y1, c1878916Xp, 6));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(boolean r27) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1878316Xj.LJ(boolean):boolean");
    }
}
