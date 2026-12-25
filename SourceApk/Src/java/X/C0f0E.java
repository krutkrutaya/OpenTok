package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0F0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0E {
    public static volatile 0QiC LIZIZ;
    public static final C0F0E LIZ = new C0F0E();
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), new 043c(02yS.LJFF())).plus(new C0F0K(CoroutineExceptionHandler.LLIIJI)));

    public static Map LIZ(0QiC r3, String str) {
        HashMap map = new HashMap();
        Map mapLJII = r3.LIZLLL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        map.putAll(mapLJII);
        map.put("search_diversion_flow_id", r3.LIZ);
        map.put("scene", str);
        return map;
    }

    public static void LIZIZ(String str, EcSearchDiversionFlowStage ecSearchDiversionFlowStage, Uri uri, Map map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null) {
            return;
        }
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0QiD(str, ecSearchDiversionFlowStage, jCurrentTimeMillis, uri, map, (03z4) null), 3);
    }

    public static void LIZJ(EcSearchDiversionFlowStage ecSearchDiversionFlowStage, Map map, Function0 function0) {
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0ZH9(function0, ecSearchDiversionFlowStage, System.currentTimeMillis(), map, (03z4) null), 3);
    }

    public static void LIZLLL(C0F0E c0f0e, String str, EcSearchDiversionFlowStage ecSearchDiversionFlowStage) {
        c0f0e.getClass();
        if (C35400Eti.LIZ()) {
            LIZJ(ecSearchDiversionFlowStage, null, new C280921Boc(str));
        }
    }

    public static Uri LJ(Uri uri, EcSearchDiversionFlowStage ecSearchDiversionFlowStage, Map map) {
        Uri uriBuild;
        if (!C35400Eti.LIZ()) {
            return uri;
        }
        C18680EIs.LIZ.getClass();
        String strLIZJ = C18680EIs.LIZJ(uri);
        if (strLIZJ != null) {
            0QiC r0 = LIZIZ;
            if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, strLIZJ)) {
                LIZ.getClass();
                LIZIZ(strLIZJ, ecSearchDiversionFlowStage, null, map);
                return uri;
            }
            LIZIZ = new 0QiC(strLIZJ);
            LIZ.getClass();
            LIZIZ(strLIZJ, ecSearchDiversionFlowStage, uri, map);
            return uri;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZIZ = new 0QiC(strLIZIZ);
        LIZIZ(strLIZIZ, ecSearchDiversionFlowStage, uri, map);
        try {
            uriBuild = uri.buildUpon().appendQueryParameter("search_diversion_flow_id", strLIZIZ).build();
            030D.constructor-impl(uriBuild);
        } catch (Throwable th) {
            uriBuild = new 030F(th);
            030D.constructor-impl(uriBuild);
        }
        if (!030D.isFailure-impl(uriBuild)) {
            uri = uriBuild;
        }
        return uri;
    }

    public static String LJFF(String str, EcSearchDiversionFlowStage ecSearchDiversionFlowStage, Map map) {
        Uri uriLJ;
        String string;
        if (!C35400Eti.LIZ()) {
            return str;
        }
        C18680EIs.LIZ.getClass();
        Uri uriLIZLLL = C18680EIs.LIZLLL(str);
        return (uriLIZLLL == null || (uriLJ = LJ(uriLIZLLL, ecSearchDiversionFlowStage, map)) == null || (string = uriLJ.toString()) == null) ? str : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.String r5, com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage r6, long r7, android.net.Uri r9, java.util.Map r10) {
        /*
            X.0QiC r2 = X.C0F0E.LIZIZ
            if (r2 == 0) goto Le4
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            r5 = 0
            if (r0 == 0) goto Le4
            if (r9 == 0) goto L20
            X.0F9z r1 = new X.0F9z
            r1.<init>(r7, r2, r9)
            java.util.Map r0 = r2.LIZLLL
            if (r0 != 0) goto L20
            java.lang.Object r0 = r1.invoke()
            java.util.Map r0 = (java.util.Map) r0
            r2.LIZLLL = r0
        L20:
            if (r10 == 0) goto L32
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L32
            java.util.Map r0 = r2.LIZLLL
            if (r0 == 0) goto L30
            java.util.Map r10 = X.02y9.LJIILLIIL(r0, r10)
        L30:
            r2.LIZLLL = r10
        L32:
            java.util.ArrayList r1 = r2.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L98
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L98
        L3e:
            java.util.ArrayList r0 = r2.LIZIZ
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.0QiE r0 = (X.0QiE) r0
            if (r0 == 0) goto L7e
            long r0 = r0.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L7e
            long r3 = r0.longValue()
            int r0 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r0 >= 0) goto L7e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = r6.getTerminal()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r1, r0)
        L67:
            java.lang.Object r0 = r3.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            java.lang.Object r0 = r3.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
            if (r1 == 0) goto Lce
            goto Lbc
        L7e:
            java.util.ArrayList r1 = r2.LIZIZ
            X.0QiE r0 = new X.0QiE
            r0.<init>(r6, r7)
            r1.add(r0)
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = r6.getTerminal()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r1, r0)
            goto L67
        L98:
            java.util.Iterator r1 = r1.iterator()
        L9c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r1.next()
            X.0QiE r0 = (X.0QiE) r0
            com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage r0 = r0.LIZ
            if (r0 != r6) goto L9c
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = r6.getTerminal()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r1, r0)
            goto L67
        Lbc:
            LJIIIIZZ(r2, r6)     // Catch: java.lang.Throwable -> Lc5
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc5
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc5
            goto Lce
        Lc5:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lce:
            if (r3 == 0) goto Le4
            LJII(r2)     // Catch: java.lang.Throwable -> Ld9
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld9
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld9
            goto Le2
        Ld9:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Le2:
            X.C0F0E.LIZIZ = r5
        Le4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F0E.LJI(java.lang.String, com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage, long, android.net.Uri, java.util.Map):void");
    }

    public static void LJII(0QiC r11) {
        String strLJJLIIIJLJLI;
        Object next;
        Long lValueOf;
        0QiE r4;
        Map mapLIZ = LIZ(r11, "performance");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            int size = r11.LIZIZ.size();
            for (int i = 1; i < size; i++) {
                0QiE r9 = (0QiE) 03SI.LJJLIIIJ(i - 1, r11.LIZIZ);
                if (r9 != null && (r4 = (0QiE) 03SI.LJJLIIIJ(i, r11.LIZIZ)) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r9.LIZ.getKey());
                    sbLIZ.append("_2_");
                    sbLIZ.append(r4.LIZ.getKey());
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ), Long.valueOf(r4.LIZIZ - r9.LIZIZ));
                }
            }
            0QiE r1 = (0QiE) 03SI.LJJLIIIIJ(r11.LIZIZ);
            0QiE r0 = (0QiE) 03SI.LJJLJ(r11.LIZIZ);
            if (r1 != null && r0 != null && r1 != r0) {
                linkedHashMap.put("duration", Long.valueOf(r0.LIZIZ - r1.LIZIZ));
            }
            if (r11.LIZJ != -1) {
                0QiE r02 = (0QiE) 03SI.LJJLIIIIJ(r11.LIZIZ);
                if (r02 != null) {
                    linkedHashMap.put("coldboot_2_flow_start", Long.valueOf(r02.LIZIZ - r11.LIZJ));
                }
                EcSearchDiversionFlowStage ecSearchDiversionFlowStage = EcSearchDiversionFlowStage.MIX_MEANINGFUL;
                Iterator it = r11.LIZIZ.iterator();
                do {
                    next = null;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                } while (((0QiE) next).LIZ != ecSearchDiversionFlowStage);
                0QiE r12 = (0QiE) next;
                if (r12 != null && (lValueOf = Long.valueOf(r12.LIZIZ)) != null) {
                    linkedHashMap.put("coldboot_2_meaningful", Long.valueOf(lValueOf.longValue() - r11.LIZJ));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        HashMap map = (HashMap) mapLIZ;
        map.putAll(linkedHashMap);
        try {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r11.LIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0ZHA(), 30);
            030D.constructor-impl(strLJJLIIIJLJLI);
        } catch (Throwable th2) {
            strLJJLIIIJLJLI = new 030F(th2);
            030D.constructor-impl(strLJJLIIIJLJLI);
        }
        if (030D.isFailure-impl(strLJJLIIIJLJLI)) {
            strLJJLIIIJLJLI = "";
        }
        map.put("stages", strLJJLIIIJLJLI);
        06HB.LIZIZ("rd_tiktokec_search_diversion_flow_trace", mapLIZ);
    }

    public static void LJIIIIZZ(0QiC r8, EcSearchDiversionFlowStage ecSearchDiversionFlowStage) {
        Long lValueOf;
        0QiE r1;
        0QiE r0;
        Map mapLIZ = LIZ(r8, "stage");
        HashMap map = (HashMap) mapLIZ;
        map.put("stage", ecSearchDiversionFlowStage.getKey());
        long jLongValue = -1;
        try {
            r1 = (0QiE) 03SI.LJJLIIIIJ(r8.LIZIZ);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (r1 != null && (r0 = (0QiE) 03SI.LJJLJ(r8.LIZIZ)) != null) {
            lValueOf = Long.valueOf(r0.LIZIZ - r1.LIZIZ);
            030D.constructor-impl(lValueOf);
            if (030D.isFailure-impl(lValueOf)) {
                lValueOf = -1L;
            }
            jLongValue = lValueOf.longValue();
        }
        map.put("duration", Long.valueOf(jLongValue));
        06HB.LIZIZ("rd_tiktokec_search_diversion_flow_trace", mapLIZ);
    }
}
