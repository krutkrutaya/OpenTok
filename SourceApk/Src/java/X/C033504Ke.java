package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C033504Ke {
    public static volatile C033504Ke LJIILIIL;
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public C70710AzJ LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final List<Runnable> LJIIJJI = Collections.synchronizedList(new ArrayList());
    public final List<Runnable> LJIIL = Collections.synchronizedList(new ArrayList());

    public static long LIZ(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!C04D0.LJJJJ || (C04D0.LJJJJI / 100000) % 10 == 1) {
            return jCurrentTimeMillis;
        }
        06CR.LIZ(j, "ad enable valid time");
        return C04KE.LJII();
    }

    public static C033504Ke LJ() {
        if (LJIILIIL == null) {
            synchronized (C033504Ke.class) {
                if (LJIILIIL == null) {
                    LJIILIIL = new C033504Ke();
                }
            }
        }
        return LJIILIIL;
    }

    public static boolean LJI(C70710AzJ c70710AzJ) throws JSONException {
        int i = c70710AzJ.LLLIIIL;
        if (i == 0) {
            1WiT r2 = c70710AzJ.LL;
            C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
            if (r2 != null && r2.LIZJ() && C04KE.LJIJ(r2.LIZLLL, c028204IdLJIIIZ)) {
                return true;
            }
            LJIILIIL(1, c70710AzJ);
            return false;
        }
        if (i != 2) {
            return false;
        }
        1WiU r22 = c70710AzJ.LLLIIL;
        C028204Id c028204IdLJIIIZ2 = C028204Id.LJIIIZ();
        if (r22 != null && r22.LIZJ() && C04KE.LJIJ(r22.LIZLLL, c028204IdLJIIIZ2)) {
            return true;
        }
        LJIILIIL(2, c70710AzJ);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1 A[Catch: NumberFormatException -> 0x00cc, TRY_LEAVE, TryCatch #0 {NumberFormatException -> 0x00cc, blocks: (B:14:0x004e, B:16:0x006f, B:18:0x0077, B:20:0x007a, B:21:0x0094, B:23:0x0097, B:25:0x009c, B:31:0x00b2, B:34:0x00c1, B:30:0x00af), top: B:56:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d9 A[EDGE_INSN: B:59:0x00d9->B:37:0x00d9 BREAK  A[LOOP:0: B:10:0x0036->B:61:0x0036], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.util.Pair LJII() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033504Ke.LJII():android.util.Pair");
    }

    public static void LJIIIIZZ(int i) {
        C033904Ki.LIZ().getClass();
        C022604Fz.LIZLLL().LJIIIZ("service_splash_ad_show_result", i, null);
    }

    public static List LJIIJJI() throws JSONException {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = C04KR.LIZIZ().LIZIZ != null ? new ArrayList(C04KR.LIZIZ().LIZIZ) : null;
        if (!06xH.LIZ(arrayList2)) {
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C70710AzJ c70710AzJ = (C70710AzJ) it2.next();
                if (c70710AzJ.LJIIJ()) {
                    arrayList.add(c70710AzJ);
                    06CR.LJ(c70710AzJ.LLJJL, "retrieved first show ad");
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.putOpt("is_ad_event", "1").putOpt("log_extra", c70710AzJ.LLJZIJLIL).putOpt("ad_fetch_time", Long.valueOf(c70710AzJ.LLJJIJI));
                    } catch (Exception unused) {
                    }
                    05lZ.LIZJ().LJFF("splash_ad", "launch_miss", jSONObject, c70710AzJ.LLJJL);
                    C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
                    c028204IdLJIIIZ.LJ.LIZ.LIZIZ.putBoolean("key_splash_ad_empty", false);
                    c028204IdLJIIIZ.LIZJ();
                    break;
                }
                06CR.LJ(c70710AzJ.LLJJL, "retrieve first show ad failed with showtime expired");
            }
        } else {
            06CR.LJFF("retrieve first show ad failed with empty array");
        }
        if (arrayList.size() > 0) {
            ListProtector.get(arrayList, 0).getClass();
        }
        return arrayList;
    }

    public static void LJIIL(String str, int[] iArr) throws JSONException {
        if (iArr != null) {
            try {
                if (iArr.length == 2) {
                    JSONArray jSONArray = new JSONArray();
                    for (int i : iArr) {
                        jSONArray.put(i);
                    }
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject.put("log_extra", C04KR.LIZIZ().LIZJ());
                    jSONObject2.put("first_show_period", jSONArray);
                    jSONObject.put("ad_extra_data", jSONObject2);
                    jSONObject.put("is_ad_event", "1");
                    05lZ.LIZJ().LJFF("splash_ad", str, jSONObject, 84378473382L);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static void LJIILIIL(int i, C70710AzJ c70710AzJ) throws JSONException {
        String str;
        String strLJIIJJI;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("is_ad_event", "1").putOpt("log_extra", c70710AzJ.LLJZIJLIL);
            JSONObject jSONObject2 = new JSONObject();
            if (i == 1) {
                str = "not_download_image";
                strLJIIJJI = C04KE.LJIIJJI(c70710AzJ.LL);
            } else if (i != 2) {
                str = "";
                strLJIIJJI = "";
            } else {
                str = "not_download_video";
                strLJIIJJI = C04KE.LJIIZILJ(c70710AzJ.LLLIIL);
            }
            jSONObject2.putOpt("reason", str);
            jSONObject2.putOpt("url", strLJIIJJI);
            jSONObject.putOpt("ad_extra_data", jSONObject2);
            jSONObject.putOpt("ad_fetch_time", Long.valueOf(c70710AzJ.LLJJIJI));
        } catch (Exception unused) {
        }
        05lZ.LIZJ().LJFF("splash_ad", "not_showing_reason", jSONObject, c70710AzJ.LLJJL);
    }

    public static void LJIILL(int i, int i2, C70710AzJ c70710AzJ) {
        HashMap map = new HashMap();
        LJIJJLI(map);
        map.put("total_count", Integer.valueOf(i));
        map.put("finish_index", Integer.valueOf(i2));
        05lZ.LIZJ().LJIIIIZZ(c70710AzJ, 0L, "pick_finish", (HashMap) null, map);
    }

    public static void LJIIZILJ(long j, boolean z, boolean z2, boolean z3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.putOpt("is_ad_event", "1");
            jSONObject2.putOpt("status", z ? "1" : "0");
            jSONObject.putOpt("log_extra", C04KR.LIZIZ().LIZJ());
            if (z) {
                jSONObject2.putOpt("duration", Long.valueOf(j));
                jSONObject2.putOpt("stop_show", z3 ? "1" : "0");
            } else {
                jSONObject2.putOpt("is_penalty_period", z2 ? "1" : "0");
            }
            jSONObject.put("ad_extra_data", jSONObject2);
        } catch (Exception unused) {
        }
        05lZ.LIZJ().LJFF("splash_ad", "stop_showing_monitor", jSONObject, 84378473382L);
    }

    public static void LJIJ(C67730AuV c67730AuV, int[] iArr, int i, boolean z, long j) {
        HashMap map = new HashMap();
        map.put("log_extra", C04KR.LIZIZ().LIZJ());
        HashMap map2 = new HashMap();
        map2.put("has_chance", Integer.valueOf(z ? 1 : 0));
        if (iArr != null) {
            map2.put("period_time", "[" + iArr[0] + "," + iArr[1] + "]");
        }
        if (c67730AuV != null && !TextUtils.isEmpty(c67730AuV.LIZIZ)) {
            map2.put("period_first_map", c67730AuV.LIZIZ);
        }
        map2.put("latest_period_first_show_time", Long.valueOf(j / 1000));
        map2.put("type", Integer.valueOf(i));
        05lZ.LIZJ().LJIIIIZZ((C70710AzJ) null, 84378473382L, "has_period_first_chance", map, map2);
    }

    public static void LJIJI(int i, String str, String str2, boolean z) {
        C04JX c04jx = C04D0.LJJL;
        if (z || c04jx == null) {
            return;
        }
        0688.LIZJ().LJFF(i, str, str2, C04D0.LJJIIZ, true, false);
    }

    public static void LJIJJ(C70710AzJ c70710AzJ, int i, int i2, int i3) {
        HashMap map = new HashMap();
        LJIJJLI(map);
        map.put("status", Integer.valueOf(i));
        map.put("error_code", Integer.valueOf(i2));
        map.put("index", Integer.valueOf(i3));
        map.put("load_type", Integer.valueOf(c70710AzJ.LLLIILIL));
        05lZ.LIZJ().LJIIIIZZ(c70710AzJ, 0L, "pick_model", (HashMap) null, map);
    }

    public static void LJIJJLI(HashMap map) {
        int i = C04D0.LJJIJIIJI;
        if (i != -1) {
            map.put("is_cold_start", Integer.valueOf(i));
        }
    }

    public static boolean LJJ() throws JSONException {
        boolean zPush = MethodIDManager.push(202093);
        if (05k5.LIZ().LIZ != -1) {
            long j = 05k5.LIZ().LJFF;
            if (05k5.LIZ().LIZ == 1) {
                LJIIZILJ(j, true, false, true);
                06CR.LJFF(" receiving stop-show order success, stop selecting ad ");
                C04KR.LIZIZ().LIZ(1003, 84378473382L);
                if (zPush) {
                    MethodIDManager.pop();
                }
                return false;
            }
            if (05k5.LIZ().LIZ == 2) {
                06CR.LJFF(" receiving stop-show order success, continue to selecting ad ");
                LJIIZILJ(j, true, false, false);
            }
        } else {
            06CR.LJFF(" receiving stop-show order failed, fallback to preloaded stop-show period ");
            long j2 = C04KR.LIZIZ().LJ;
            long j3 = C04KR.LIZIZ().LJFF;
            if (j3 > j2) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis >= j2 && jCurrentTimeMillis <= j3) {
                    if (C04D0.LJJIIZ) {
                        LJIIZILJ(0L, false, true, false);
                    }
                    06CR.LJFF(" current time is in stop-show period, stop selecting ad ");
                    C04KR.LIZIZ().LIZ(1004, 84378473382L);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return false;
                }
            }
            if (C04D0.LJJIIZ) {
                LJIIZILJ(0L, false, false, false);
            }
            06CR.LJFF(" current time is not in stop-show period, continue to selecting ad ");
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return true;
    }

    public final boolean LIZIZ(boolean z, boolean z2) {
        if (!C04D0.LJIIIIZZ().LJIILLIIL) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z) {
            return Math.abs(jCurrentTimeMillis - (z2 ? this.LIZLLL : this.LJ)) >= C04KR.LIZIZ().LJI;
        }
        if (Math.abs(jCurrentTimeMillis - C04D0.LJII) < C04KR.LIZIZ().LIZLLL) {
            return false;
        }
        return Math.abs(jCurrentTimeMillis - (z2 ? this.LIZIZ : this.LIZJ)) >= C04KR.LIZIZ().LIZJ;
    }

    public final void LIZJ() {
        boolean z = C04D0.LJIIIIZZ ? this.LJII : this.LJIIIIZZ;
        if (this.LJIIIZ || z || !C04D0.LJIIIIZZ().LIZJ) {
            return;
        }
        C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
        c028204IdLJIIIZ.LIZ(null);
        c028204IdLJIIIZ.LIZJ();
        HashMap map = new HashMap(1);
        map.put("is_emptyround", 1);
        LJIJJLI(map);
        HashMap map2 = new HashMap(1);
        map2.put("log_extra", C028204Id.LJIIIZ().LJI());
        05lZ.LIZJ().LJIIIIZZ((C70710AzJ) null, 84378473382L, "showlimit", map2, map);
        06CR.LJFF("empty list, add show count");
    }

    public final 07If LIZLLL() throws JSONException {
        C70710AzJ c70710AzJ;
        this.LJIIIZ = false;
        if (C04D0.LJIIIIZZ().LIZJ) {
            C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
            c028204IdLJIIIZ.getClass();
            this.LJIIIIZZ = C028204Id.LJ() != c028204IdLJIIIZ.LJ.LIZIZ("show_splash_ad_day");
        }
        07If r8 = new 07If();
        07Ih r9 = 07Ih.LIZ();
        r9.getClass();
        if (Math.abs(System.currentTimeMillis() - r9.LIZIZ) <= 10000) {
            c70710AzJ = r9.LIZ;
        } else {
            r9.LIZ = null;
            c70710AzJ = null;
        }
        if (c70710AzJ != null) {
            07Ih r0 = 07Ih.LIZ();
            r0.LIZ = null;
            r0.LIZIZ = 0L;
            r8.LIZ = c70710AzJ;
        } else {
            this.LJII = !C028204Id.LJIIIZ().LJIIIIZZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last pick ad time is：");
            sbLIZ.append(05qy.LIZ(C028204Id.LJIIIZ().LJII()));
            06CR.LJFF(02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis = System.currentTimeMillis();
            List<C70710AzJ> list = C04KR.LIZIZ().LIZ;
            if (!this.LJIIL.isEmpty()) {
                synchronized (this.LJIIL) {
                    Iterator<Runnable> it2 = this.LJIIL.iterator();
                    while (it2.hasNext()) {
                        it2.next().run();
                    }
                    this.LJIIL.clear();
                }
            }
            List<C70710AzJ> list2 = list;
            if (C04D0.LJJIJLIJ) {
                list2 = list;
                if (this.LJII) {
                    ArrayList arrayList = list == null ? new ArrayList() : new ArrayList(list);
                    arrayList.addAll(LJIIJJI());
                    list2 = arrayList;
                }
            }
            LJJII(list2, r8);
            if (C04D0.LJJJJ) {
                05k5.LIZ().LJII = true;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("duration", jCurrentTimeMillis2);
            } catch (JSONException unused) {
            }
            C022604Fz.LIZLLL().LJI("service_get_available_ad_duration", jSONObject, null);
        }
        if (r8.LIZIZ != 0) {
            06CR.LJFF("Record the time of the first brushing of the logo by time period");
            C028204Id c028204IdLJIIIZ2 = C028204Id.LJIIIZ();
            c028204IdLJIIIZ2.LJ.LJFF(r8.LIZIZ, "key_splash_ad_showed_time");
            c028204IdLJIIIZ2.LIZJ();
        }
        return r8;
    }

    public final int LJFF(C70710AzJ c70710AzJ, final boolean z, 0BfO r10) {
        long j = c70710AzJ.LLJJL;
        final String strValueOf = String.valueOf(j);
        long jLIZ = LIZ(j);
        if (c70710AzJ.LJI() > jLIZ) {
            0FAL r1 = new 0FAL(this, z, strValueOf);
            if (r10.LIZ != null) {
                return 10009;
            }
            r10.LIZ = r1;
            return 10009;
        }
        if (c70710AzJ.LJFF() < jLIZ) {
            LJIJI(18, "ad show time expired, use device time.", strValueOf, z);
            return 10008;
        }
        if (!C04D0.LJJJJ || (C04D0.LJJJJI / 100000) % 10 != 1) {
            return 5000;
        }
        long jLJII = C04KE.LJII();
        if (c70710AzJ.LJI() <= jLJII) {
            if (c70710AzJ.LJFF() >= jLJII) {
                return 5000;
            }
            LJIJI(18, "ad show time expired, use valid time.", strValueOf, z);
            return 10020;
        }
        0F5M r12 = new 0F5M() { // from class: X.1QCY
            public final void LIZ() {
                C033504Ke c033504Ke = this.LIZ;
                boolean z2 = z;
                String str = strValueOf;
                c033504Ke.getClass();
                C033504Ke.LJIJI(17, "ad not reached show time, use valid time.", str, z2);
            }
        };
        if (r10.LIZ != null) {
            return 10021;
        }
        r10.LIZ = r12;
        return 10021;
    }

    public final void LJIIIZ(boolean z) {
        this.LJIIJ = false;
        if (C04D0.LJIIIIZZ().LJIILLIIL) {
            boolean z2 = C04D0.LJJIIZ;
            if (!C04D0.LJIIIIZZ().LJIILLIIL) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z2) {
                if (Math.abs(jCurrentTimeMillis - this.LIZLLL) < C04KR.LIZIZ().LJI) {
                    return;
                }
            } else if (Math.abs(jCurrentTimeMillis - C04D0.LJII) < C04KR.LIZIZ().LIZLLL || Math.abs(jCurrentTimeMillis - this.LIZIZ) < C04KR.LIZIZ().LIZJ) {
                return;
            }
        }
        C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
        c028204IdLJIIIZ.LJ.LJ(c028204IdLJIIIZ.LJIIL() + 1, "key_splash_ad_show_sequence");
        c028204IdLJIIIZ.LIZJ();
        HashMap map = new HashMap(1);
        map.put("ad_sequence", Integer.valueOf(C028204Id.LJIIIZ().LJIIL()));
        map.put("show_limit", Integer.valueOf(z ? 1 : 0));
        LJIJJLI(map);
        HashMap map2 = new HashMap(1);
        map2.put("log_extra", C028204Id.LJIIIZ().LJI());
        05lZ.LIZJ().LJIIIIZZ((C70710AzJ) null, 84378473382L, "valid_stock", map2, map);
        06CR.LJFF("sending stock request");
        05ng.LIZ(z, false);
        C028204Id c028204IdLJIIIZ2 = C028204Id.LJIIIZ();
        c028204IdLJIIIZ2.LJ.LJFF(System.currentTimeMillis(), "splash_last_stock_time");
        c028204IdLJIIIZ2.LIZJ();
        this.LIZIZ = System.currentTimeMillis();
        if (this.LJII && C04D0.LJJJJZI) {
            06CR.LJFF(" consuming first-show ad opportunity ");
            C028204Id c028204IdLJIIIZ3 = C028204Id.LJIIIZ();
            c028204IdLJIIIZ3.LJ.LIZ.LIZIZ.putBoolean("splash_ad_has_first_refresh", true);
            c028204IdLJIIIZ3.LIZJ();
        }
        this.LJIIJ = true;
    }

    public final void LJIIJ(int i, C70710AzJ c70710AzJ) {
        long jLIZ = LIZ(0L);
        boolean z = C04D0.LJJIIZ;
        05lZ r1 = 05lZ.LIZJ();
        long j = this.LIZ;
        r1.getClass();
        C04IB c04ib = C04D0.LIZIZ;
        if (c04ib != null) {
            r1.LJIIJ(new 0CjN(r1, c70710AzJ, jLIZ, z, j, i, c04ib));
        }
    }

    public final void LJIILJJIL(int i, int i2, C70710AzJ c70710AzJ) {
        long jLIZ = LIZ(0L);
        boolean z = C04D0.LJJIIZ;
        05lZ r1 = 05lZ.LIZJ();
        long j = this.LIZ;
        r1.getClass();
        C04IB c04ib = C04D0.LIZIZ;
        if (c04ib != null) {
            r1.LJIIJ(new 0CjK(r1, i2, c70710AzJ, jLIZ, z, j, i, c04ib));
        }
    }

    public final void LJIILLIIL(int i) {
        HashMap map = new HashMap();
        map.put("today_show_count", Integer.valueOf(C028204Id.LJIIIZ().LJIILJJIL()));
        map.put("failed_reason", Integer.valueOf(i));
        map.put("stock_time_interval_valid", Integer.valueOf(this.LJIIJ ? 1 : 0));
        LJIJJLI(map);
        HashMap map2 = new HashMap();
        map2.put("log_extra", C028204Id.LJIIIZ().LJI());
        05lZ.LIZJ().LJIIIIZZ((C70710AzJ) null, 84378473382L, "splash_show_failed", map2, map);
    }

    public final void LJIL(long j) {
        this.LIZ = j;
        if (C04D0.LJIIIIZZ().LJII) {
            C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
            c028204IdLJIIIZ.LJ.LJFF(j, "splash_ad_last_show_time");
            c028204IdLJIIIZ.LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006f A[PHI: r16
  0x006f: PHI (r16v2 X.0AzJ) = (r16v0 X.0AzJ), (r16v0 X.0AzJ), (r16v4 X.0AzJ) binds: [B:41:0x0086, B:42:0x0088, B:30:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C70710AzJ LJJI(java.util.List<X.C70710AzJ> r28, int[] r29, int r30, boolean r31, boolean r32, boolean r33, boolean r34, int r35, boolean r36, X.0BfO r37) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033504Ke.LJJI(java.util.List, int[], int, boolean, boolean, boolean, boolean, int, boolean, X.0BfO):X.0AzJ");
    }

    public final C70710AzJ LJJIFFI(List<C70710AzJ> list, int[] iArr, int i, boolean z, boolean z2, boolean z3, boolean z4, 0BfO r19) {
        return LJJI(list, iArr, i, z, z2, z3, z4, -1, true, r19);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0238 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0253 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.util.List<X.C70710AzJ> r25, X.07If r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033504Ke.LJJII(java.util.List, X.07If):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b A[PHI: r4 r14
  0x006b: PHI (r4v5 X.0AzJ) = (r4v3 X.0AzJ), (r4v3 X.0AzJ), (r4v6 X.0AzJ) binds: [B:39:0x007f, B:40:0x0081, B:30:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x006b: PHI (r14v4 int) = (r14v3 int), (r14v3 int), (r14v5 int) binds: [B:39:0x007f, B:40:0x0081, B:30:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C70710AzJ LJJIII(java.util.List r25, int[] r26, boolean r27, boolean r28, int r29, boolean r30, boolean r31, X.0BfO r32) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033504Ke.LJJIII(java.util.List, int[], boolean, boolean, int, boolean, boolean, X.0BfO):X.0AzJ");
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0249 A[PHI: r1 r2 r18 r24
  0x0249: PHI (r1v10 X.0AzJ) = (r1v8 X.0AzJ), (r1v14 X.0AzJ) binds: [B:81:0x0244, B:83:0x0247] A[DONT_GENERATE, DONT_INLINE]
  0x0249: PHI (r2v7 int[]) = (r2v5 int[]), (r2v13 int[]) binds: [B:81:0x0244, B:83:0x0247] A[DONT_GENERATE, DONT_INLINE]
  0x0249: PHI (r18v3 boolean) = (r18v1 boolean), (r18v6 boolean) binds: [B:81:0x0244, B:83:0x0247] A[DONT_GENERATE, DONT_INLINE]
  0x0249: PHI (r24v2 boolean) = (r24v0 boolean), (r24v5 boolean) binds: [B:81:0x0244, B:83:0x0247] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x024d A[PHI: r1 r2 r18 r24
  0x024d: PHI (r1v9 X.0AzJ) = (r1v8 X.0AzJ), (r1v14 X.0AzJ) binds: [B:81:0x0244, B:83:0x0247] A[DONT_GENERATE, DONT_INLINE]
  0x024d: PHI (r2v6 int[]) = (r2v5 int[]), (r2v13 int[]) binds: [B:81:0x0244, B:83:0x0247] A[DONT_GENERATE, DONT_INLINE]
  0x024d: PHI (r18v2 boolean) = (r18v1 boolean), (r18v6 boolean) binds: [B:81:0x0244, B:83:0x0247] A[DONT_GENERATE, DONT_INLINE]
  0x024d: PHI (r24v1 boolean) = (r24v0 boolean), (r24v5 boolean) binds: [B:81:0x0244, B:83:0x0247] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(java.util.List<X.C70710AzJ> r28, X.07If r29, boolean r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C033504Ke.LJJIIJ(java.util.List, X.07If, boolean):void");
    }
}
