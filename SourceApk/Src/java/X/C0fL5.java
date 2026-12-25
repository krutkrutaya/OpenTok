package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FL5 {
    public static final C0FL5 LIZ = new C0FL5();
    public static final C0FL9 LIZIZ = new C0FL7() { // from class: X.0FL9
        @Override // X.C0FL7
        public final List<1UFI> LIZ() {
            03FD arrayList;
            1UFI r1;
            try {
                String strLIZ = 08vN.LIZ("share_prop_cache_repo", "share_prop_cache_list");
                if (strLIZ.length() == 0) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    0K2F r0 = 1U73.LJIIIIZZ(09Ap.LIZ.LJ(strLIZ));
                    arrayList = new ArrayList();
                    Iterator it = r0.iterator();
                    while (it.hasNext()) {
                        0K1q r2 = (0K1q) it.next();
                        try {
                            0970 r12 = 09Ap.LIZ;
                            r12.getClass();
                            r1 = (1UFI) r12.LIZ(1UFI.Companion.serializer(), r2);
                            030D.constructor-impl(r1);
                        } catch (Throwable th) {
                            r1 = new 030F(th);
                            030D.constructor-impl(r1);
                        }
                        if (030D.isFailure-impl(r1)) {
                            r1 = null;
                        }
                        1UFI r13 = r1;
                        if (r13 != null) {
                            arrayList.add(r13);
                        }
                    }
                }
                030D.constructor-impl(arrayList);
            } catch (Throwable th2) {
                arrayList = new 030F(th2);
                030D.constructor-impl(arrayList);
            }
            03FD r14 = 03FD.INSTANCE;
            if (030D.isFailure-impl(arrayList)) {
                arrayList = r14;
            }
            return (List) arrayList;
        }

        @Override // X.C0FL7
        public final void LIZIZ(List<1UFI> list) {
            try {
                0970 r2 = 09Ap.LIZ;
                r2.getClass();
                08vN.LIZJ("share_prop_cache_repo", "share_prop_cache_list", r2.LIZLLL(new 09BQ(1UFI.Companion.serializer()), list));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    };
    public static final C0FLA LIZJ = C0FLA.LIZ;

    public static 1UFI LIZ(int i, String str, String str2) {
        1UFI r3;
        Map mapLIZ;
        Integer numLJIIJJI;
        try {
            C0FLC.LIZ.getClass();
            mapLIZ = C0FLC.LIZ(str);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (!Intrinsics.LJI(mapLIZ.get("utm_campaign"), "client_share")) {
            return null;
        }
        String str3 = (String) mapLIZ.get("sp_root_d");
        String str4 = (String) mapLIZ.get("sp_level");
        if (str3 == null || str3.length() == 0 || str4 == null || str4.length() == 0) {
            return null;
        }
        String str5 = (String) mapLIZ.get("u_code");
        if (str5 == null || ((numLJIIJJI = 02xx.LJIIJJI(str5)) != null && numLJIIJJI.intValue() <= 0)) {
            str5 = null;
        }
        r3 = new 1UFI(str2, i, str3, str4, (String) mapLIZ.get("sp_root_u"), (String) mapLIZ.get("sp_root_od"), (String) mapLIZ.get("_d"), (String) mapLIZ.get("_oid"), str5, (String) mapLIZ.get("sp_source_w"), (String) mapLIZ.get("sp_root_share_link_id"), 0BQA.LIZ.now().toEpochMilliseconds() / 1000);
        030D.constructor-impl(r3);
        return 030D.isFailure-impl(r3) ? null : r3;
    }

    public static Map LIZIZ(1UFI r3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sp_root_d", r3.LIZJ);
        String str = r3.LJ;
        if (str != null) {
            linkedHashMap.put("sp_root_u", str);
        }
        String str2 = r3.LJFF;
        if (str2 != null) {
            linkedHashMap.put("sp_root_od", str2);
        }
        String str3 = r3.LJI;
        if (str3 != null) {
            linkedHashMap.put("sp_source_d", str3);
        }
        String str4 = r3.LJII;
        if (str4 != null) {
            linkedHashMap.put("sp_source_od", str4);
        }
        String str5 = r3.LJIIIIZZ;
        if (str5 != null) {
            linkedHashMap.put("sp_source_u", str5);
        }
        String str6 = r3.LJIIIZ;
        if (str6 != null) {
            linkedHashMap.put("sp_source_w", str6);
        }
        linkedHashMap.put("sp_level", r3.LIZLLL);
        String str7 = r3.LJIIJ;
        if (str7 != null) {
            linkedHashMap.put("sp_root_share_link_id", str7);
        }
        return linkedHashMap;
    }

    public static void LIZJ(long j, String str, boolean z) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("type", str);
        pairArr[1] = new Pair("cold_start_load", z ? "1" : "0");
        pairArr[2] = new Pair("duration", String.valueOf(0BQA.LIZ.now().toEpochMilliseconds() - j));
        047M.LJIIZILJ("share_prop_duration", 02y9.LJIIIZ(pairArr));
    }
}
