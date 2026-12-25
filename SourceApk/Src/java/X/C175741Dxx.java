package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.InputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1Dxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175741Dxx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C06GO c06go, 0BIR r11, Map map, Function2 function2) {
        Object next;
        InputStream inputStreamIn;
        LIZJ(r11, 0E4G.SLSR_RECEIVE_HEADER, map);
        try {
            Iterator<T> it = c06go.LIZ.LIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C06FZ c06fz = (C06FZ) next;
                if (Intrinsics.LJI(c06fz.LIZ.toLowerCase(Locale.ROOT), "server-timing") && c0.LJJIJIIJI(c06fz.LIZIZ, "bd-spark", false)) {
                    break;
                }
            }
            C06FZ c06fz2 = (C06FZ) next;
            for (Map.Entry entry : ((LinkedHashMap) LIZLLL(c06fz2 != null ? c06fz2.LIZIZ : null)).entrySet()) {
                String str = (String) entry.getKey();
                C175781Dy1 c175781Dy1 = (C175781Dy1) entry.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("slsr_");
                sbLIZ.append(w.LJJII(str, "-", "_", false));
                r11.LJIIJ().LIZJ(02y4.LIZIZ(sbLIZ), c175781Dy1.LIZ);
            }
            TypedInput typedInput = (TypedInput) c06go.LIZIZ;
            if (typedInput == null || (inputStreamIn = typedInput.in()) == null) {
                return;
            }
            try {
                byte[] bArrLIZIZ = C071Y.LIZIZ(inputStreamIn);
                LIZJ(r11, 0E4G.SLSR_REQUEST_END, map);
                C175651Dxo c175651DxoLIZ = C175751Dxy.LIZ(bArrLIZIZ, r11);
                Pair[] pairArr = new Pair[1];
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (C06FZ c06fz3 : c06go.LIZ.LIZLLL) {
                    linkedHashMap.put(c06fz3.LIZ, c06fz3.LIZIZ);
                }
                pairArr[0] = new Pair("headers", linkedHashMap);
                function2.invoke(new C175671Dxq(c175651DxoLIZ, 02y9.LJIILJJIL(pairArr), map), (Object) null);
                056Q.LIZ(inputStreamIn, (Throwable) null);
            } finally {
            }
        } catch (Throwable th) {
            function2.invoke((Object) null, th);
        }
    }

    public static JSONObject LIZIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), LJFF(entry.getValue()));
        }
        return new JSONObject(linkedHashMap);
    }

    public static void LIZJ(0BIR r2, 0E4G r3, Map map) {
        0E4R.LIZLLL(r2, new 0E4G[]{r3});
        map.put(r3.getKey(), Long.valueOf(System.currentTimeMillis()));
    }

    public static Map LIZLLL(String str) {
        List listLJJLIIIJLJLI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null && (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','})) != null) {
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (it.hasNext()) {
                List listLJJLIIIJLJLI2 = c0.LJJLIIIJLJLI(0, 6, c0.LJLJJI((String) it.next()).toString(), false, new char[]{';'});
                if (!listLJJLIIIJLJLI2.isEmpty()) {
                    String string = c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLJLI2, 0)).toString();
                    Iterator it2 = 03SI.LJJJJLL(listLJJLIIIJLJLI2, 1).iterator();
                    Double dLJII = null;
                    while (it2.hasNext()) {
                        List listLJJLIIIJLJLI3 = c0.LJJLIIIJLJLI(0, 6, c0.LJLJJI((String) it2.next()).toString(), false, new char[]{'='});
                        if (listLJJLIIIJLJLI3.size() == 2) {
                            String lowerCase = c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLJLI3, 0)).toString().toLowerCase(Locale.ROOT);
                            if (Intrinsics.LJI(lowerCase, "dur")) {
                                dLJII = 02xw.LJII(c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLJLI3, 1)).toString());
                            } else if (Intrinsics.LJI(lowerCase, "desc")) {
                                c0.LJJLIIIJ("\"", "\"", c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLJLI3, 1)).toString());
                            }
                        }
                    }
                    linkedHashMap.put(string, new C175781Dy1(dLJII));
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C175711Dxu LJ(final android.content.Context r22, java.lang.String r23, java.util.Map r24, java.lang.String r25, boolean r26, X.0BIR r27, com.bytedance.lynx.hybrid.param.HybridSchemaParam r28, java.lang.String r29, final kotlin.jvm.functions.Function2 r30) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175741Dxx.LJ(android.content.Context, java.lang.String, java.util.Map, java.lang.String, boolean, X.0BIR, com.bytedance.lynx.hybrid.param.HybridSchemaParam, java.lang.String, kotlin.jvm.functions.Function2):X.1Dxu");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJFF(java.lang.Object r5) {
        /*
            if (r5 == 0) goto Lbc
            boolean r0 = r5 instanceof java.util.Map
            if (r0 == 0) goto L70
            java.util.Map r5 = (java.util.Map) r5
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            int r0 = r5.size()
            int r0 = X.02y8.LIZLLL(r0)
            r4.<init>(r0)
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L1d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto L1d
        L39:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            int r0 = r4.size()
            int r0 = X.02y8.LIZLLL(r0)
            r3.<init>(r0)
            java.util.Set r0 = r4.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L4e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            java.lang.Object r0 = LJFF(r0)
            r3.put(r1, r0)
            goto L4e
        L6a:
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>(r3)
            return r5
        L70:
            boolean r0 = r5 instanceof java.util.List
            if (r0 == 0) goto L9d
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r5, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r5.iterator()
        L85:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r0 = r1.next()
            java.lang.Object r0 = LJFF(r0)
            r2.add(r0)
            goto L85
        L97:
            org.json.JSONArray r5 = new org.json.JSONArray
            r5.<init>(r2)
            return r5
        L9d:
            boolean r0 = r5 instanceof java.lang.Number
            if (r0 == 0) goto Lda
            boolean r0 = r5 instanceof java.lang.Double
            if (r0 == 0) goto Lbe
            r2 = r5
            java.lang.Number r2 = (java.lang.Number) r2
            double r0 = r2.doubleValue()
            boolean r0 = java.lang.Double.isNaN(r0)
            if (r0 != 0) goto Lbc
            double r0 = r2.doubleValue()
            boolean r0 = java.lang.Double.isInfinite(r0)
            if (r0 == 0) goto Lbe
        Lbc:
            r5 = 0
        Lbd:
            return r5
        Lbe:
            boolean r0 = r5 instanceof java.lang.Float
            if (r0 == 0) goto Lbd
            r1 = r5
            java.lang.Number r1 = (java.lang.Number) r1
            float r0 = r1.floatValue()
            boolean r0 = java.lang.Float.isNaN(r0)
            if (r0 != 0) goto Lbc
            float r0 = r1.floatValue()
            boolean r0 = java.lang.Float.isInfinite(r0)
            if (r0 == 0) goto Lbd
            goto Lbc
        Lda:
            boolean r0 = r5 instanceof java.lang.Boolean
            if (r0 != 0) goto Lbd
            boolean r0 = r5 instanceof java.lang.String
            if (r0 != 0) goto Lbd
            java.lang.String r5 = r5.toString()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175741Dxx.LJFF(java.lang.Object):java.lang.Object");
    }
}
