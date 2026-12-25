package X;

import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import com.bytedance.helios.network.api.offline.NetworkOfflineServiceDefault;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0JF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JF3 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"is_login", "is_guest_mode", "is_not_consent", "is_personalized_ads_enabled", "unidfid"});
    public static final Set<String> LIZIZ = Collections.singleton("background_status");
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"671088650", "671088640", "134217728"});

    public static final void LIZ(0949 r4, 0DtT r5) {
        String strLIZ;
        092V r3 = r4.LIZ;
        String strLIZLLL = r4.LIZLLL();
        if (strLIZLLL != null && (!c0.LJJJJJ(strLIZLLL))) {
            try {
                strLIZ = r5.LIZ(strLIZLLL);
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            str = 030D.isFailure-impl(strLIZ) ? null : strLIZ;
        }
        r3.LJJIJ = str;
    }

    public static final String LIZIZ(String str, Map map) {
        Object next;
        List list;
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (w.LJIJJ((String) ((Map.Entry) next).getKey(), str, true)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (list = (List) entry.getValue()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(list);
    }

    public static final List LIZJ(String str, Map map) {
        Object next;
        List list;
        Iterator it2 = map.entrySet().iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
        } while (!w.LJIJJ((String) ((Map.Entry) next).getKey(), str, true));
        Map.Entry entry = (Map.Entry) next;
        return (entry == null || (list = (List) entry.getValue()) == null) ? 03FD.INSTANCE : list;
    }

    public static final boolean LIZLLL(String str, Map map) {
        Set setKeySet = map.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return false;
        }
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            if (w.LJIJJ((String) it2.next(), str, true)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.C0JE9 r18, X.0949 r19, X.0DtT r20, X.0DtX r21, X.0Exw r22) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JF3.LJ(X.0JE9, X.0949, X.0DtT, X.0DtX, X.0Exw):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.0949 r11, com.bytedance.helios.network.api.config.NetworkConfig r12, X.0DtT r13, X.0Exw r14) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JF3.LJFF(X.0949, com.bytedance.helios.network.api.config.NetworkConfig, X.0DtT, X.0Exw):void");
    }

    public static final void LJI(C0JE9 c0je9, 0949 r11, 0DtT r12, 0DtX r13, 0Exw r14) {
        Map<String, Object> mapLJIILIIL;
        INetworkOfflineService networkOfflineServiceDefault;
        Map mapLIZJ;
        String strLIZ;
        if (c0je9 == C0JE9.BEFORE) {
            092V r2 = r11.LIZ;
            String strLIZLLL = r2.LJJ;
            if (strLIZLLL == null && (strLIZLLL = r11.LIZLLL()) == null) {
                strLIZLLL = "pns-null";
            }
            try {
                strLIZ = r12.LIZ(strLIZLLL);
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            if (030D.isFailure-impl(strLIZ)) {
                strLIZ = null;
            }
            r2.LJJIJ = strLIZ;
        }
        int i = C0JFJ.LIZ[c0je9.ordinal()];
        if (i == 1) {
            092V r7 = r11.LIZ;
            093w r9 = r7.LIZ;
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("event_type", r9.LIZIZ);
            pairArr[1] = new Pair("event_source", r9.LIZJ);
            String str = r7.LJJII;
            pairArr[2] = new Pair("hybrid_origin_url_domain", str != null ? C0JFC.LJIIIIZZ(str) : null);
            pairArr[3] = new Pair("hybrid_router_dataflow_id", r7.LJJIII);
            pairArr[4] = new Pair("dynamic_cdn_domain", r7.LJJIJIIJIL);
            pairArr[5] = new Pair("dfid", r7.LJJI);
            pairArr[6] = new Pair("domain_type", r7.LJJIJ);
            mapLJIILIIL = C0JFC.LJIILIIL(pairArr);
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            mapLJIILIIL = C0JFC.LJ(r11);
        }
        C0JFC.LJIILL(r14, mapLJIILIIL);
        C0JFC.LJIILL(r14, C0JFC.LJIIIZ(r13));
        try {
            networkOfflineServiceDefault = 095J.LIZ();
            030D.constructor-impl(networkOfflineServiceDefault);
        } catch (Throwable th2) {
            networkOfflineServiceDefault = new 030F(th2);
            030D.constructor-impl(networkOfflineServiceDefault);
        }
        if (030D.exceptionOrNull-impl(networkOfflineServiceDefault) != null) {
            networkOfflineServiceDefault = new NetworkOfflineServiceDefault();
        }
        INetworkOfflineService iNetworkOfflineService = networkOfflineServiceDefault;
        int i2 = C0JFJ.LIZ[c0je9.ordinal()];
        if (i2 == 1) {
            mapLIZJ = C0JFC.LIZJ(r11, iNetworkOfflineService, false);
        } else {
            if (i2 != 2) {
                throw new C422309uT();
            }
            mapLIZJ = C0JFC.LIZIZ(r11, iNetworkOfflineService);
        }
        C0JFC.LJIILJJIL(r14, mapLIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x008d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(X.0949 r9, X.0DuV r10, com.bytedance.helios.network.api.config.NetworkConfig r11) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JF3.LJII(X.0949, X.0DuV, com.bytedance.helios.network.api.config.NetworkConfig):void");
    }

    public static final void LJIIIIZZ(C0JE9 c0je9, 0949 r5, 0Exw r6) {
        INetworkOfflineService networkOfflineServiceDefault;
        Boolean bool;
        Map mapLIZJ;
        try {
            networkOfflineServiceDefault = 095J.LIZ();
            030D.constructor-impl(networkOfflineServiceDefault);
        } catch (Throwable th) {
            networkOfflineServiceDefault = new 030F(th);
            030D.constructor-impl(networkOfflineServiceDefault);
        }
        if (030D.exceptionOrNull-impl(networkOfflineServiceDefault) != null) {
            networkOfflineServiceDefault = new NetworkOfflineServiceDefault();
        }
        INetworkOfflineService iNetworkOfflineService = networkOfflineServiceDefault;
        if (c0je9 == C0JE9.AFTER) {
            try {
                iNetworkOfflineService.LJIIIZ();
                bool = Boolean.FALSE;
                030D.constructor-impl(bool);
            } catch (Throwable th2) {
                bool = new 030F(th2);
                030D.constructor-impl(bool);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(bool)) {
                bool = bool2;
            }
            if (bool.booleanValue()) {
                try {
                    r5.LIZIZ.copyResponseBody(r5.LIZ);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
        }
        int i = C0JFJ.LIZ[c0je9.ordinal()];
        if (i == 1) {
            mapLIZJ = C0JFC.LIZJ(r5, iNetworkOfflineService, true);
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            mapLIZJ = C0JFC.LIZIZ(r5, iNetworkOfflineService);
        }
        C0JFC.LJIILJJIL(r6, mapLIZJ);
    }

    public static final void LJIIIZ(0949 r5, 0Exw r6) {
        String strLIZ;
        Map mapLJ = r5.LJ();
        if (mapLJ == null) {
            mapLJ = 02y9.LJII();
        }
        String strLIZIZ = LIZIZ("x-metasec-bypass-ttnet-features", mapLJ);
        String str = "1";
        if (Intrinsics.LJI(strLIZIZ != null ? c0.LJLJJI(strLIZIZ).toString() : null, "1")) {
            return;
        }
        String str2 = r5.LIZ.LJJIJ;
        if (!Intrinsics.LJI(str2, "bd_1st")) {
            if (!Intrinsics.LJI(str2, "tt_1st")) {
                return;
            }
            try {
                strLIZ = 099c.LIZ(new C0JG5(r6));
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            if (030D.isFailure-impl(strLIZ)) {
                strLIZ = null;
            }
            str = strLIZ;
            if (str == null || !(!c0.LJJJJJ(str))) {
                str = "2";
            }
        }
        r6.LIZ("x_tt_pba_encode", new 0Cfz(str));
        073l r0 = 073r.LIZ;
        if (r0 == null || !r0.isActivated()) {
            r5.LIZ(02y8.LJ(new Pair("x-tt-pba-encode", str)));
        }
    }
}
