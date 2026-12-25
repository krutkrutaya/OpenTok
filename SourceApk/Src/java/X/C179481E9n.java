package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1E9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179481E9n {
    public static final C179481E9n LIZ = new C179481E9n();

    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.Map r10, X.05WM r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179481E9n.LIZ(java.util.Map, X.05WM, boolean):void");
    }

    public static Map LIZIZ(Object obj, List list, Long l, Long l2, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list != null) {
            try {
                EcommerceBystander.LIZ.getClass();
                linkedHashMap.putAll(EcommerceBystander.LJIILLIIL("ttnet_", list));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return linkedHashMap;
            }
        }
        Unit unit = null;
        08Cd r9 = obj instanceof 08Cd ? (08Cd) obj : null;
        if (r9 != null) {
            linkedHashMap.put("ttnet_total_time", Long.valueOf(r9.LJIILLIIL));
            linkedHashMap.put("ttnet_receive_byte", Long.valueOf(r9.LJIJJ));
            long j = r9.LJIIJ;
            if (j >= 0) {
                linkedHashMap.put("ttnet_dns_time", Long.valueOf(j));
            }
            long j2 = r9.LJIIL;
            if (j2 > 0) {
                linkedHashMap.put("ttnet_ssl_time", Long.valueOf(j2));
            }
            long j3 = r9.LJIIJJI;
            if (j3 >= 0) {
                linkedHashMap.put("ttnet_connect_time", Long.valueOf(j3));
            }
            linkedHashMap.put("ttnet_receive_time", Long.valueOf(r9.LJIILL));
            linkedHashMap.put("ttnet_send_time", Long.valueOf(r9.LJIILIIL));
            linkedHashMap.put("ttnet_ttfb_time", Long.valueOf(r9.LJIILJJIL));
            linkedHashMap.put("ttnet_socket_reused", Integer.valueOf(r9.LJJI ? 1 : 0));
            05WM r6 = r9.LIZLLL;
            if (r6 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.uptimeMillis();
                long j4 = r6.LJJIJIIJIL + jCurrentTimeMillis;
                long j5 = r6.LJJIJIL + jCurrentTimeMillis;
                linkedHashMap.put("ttnet_start_time", Long.valueOf(j4));
                linkedHashMap.put("ttnet_end_time", Long.valueOf(j5));
                if (l != null && l2 != null) {
                    linkedHashMap.put("native_request_preparation_duration", Long.valueOf(j4 - l.longValue()));
                    linkedHashMap.put("native_response_processing_duration", Long.valueOf(l2.longValue() - j5));
                }
                LIZ.getClass();
                LIZ(linkedHashMap, r6, z);
                linkedHashMap.putAll(LIZLLL(r9.LJJIIJ));
                unit = Unit.LIZ;
            }
        }
        030D.constructor-impl(unit);
        return linkedHashMap;
    }

    public static /* synthetic */ Map LIZJ(C179481E9n c179481E9n, Object obj, List list, Long l, Long l2, boolean z, int i) {
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            l2 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        c179481E9n.getClass();
        return LIZIZ(obj, list, l, l2, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(java.lang.String r6) {
        /*
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L3e
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L3e
            java.lang.String r0 = "source_stream"
            org.json.JSONObject r4 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L3e
            if (r4 == 0) goto L3b
            java.lang.String r0 = "duration"
            java.lang.Number r0 = X.AnonymousClass0766.LJ(r0, r4)     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto L2a
            long r2 = r0.longValue()     // Catch: java.lang.Throwable -> L3e
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 / r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> L3e
            java.lang.String r0 = "ttnet_decompress_time"
            r5.put(r0, r1)     // Catch: java.lang.Throwable -> L3e
        L2a:
            java.lang.String r0 = "raw_bytes"
            java.lang.Number r1 = X.AnonymousClass0766.LJ(r0, r4)     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L3b
            java.lang.String r0 = "ttnet_decompress_byte"
            r5.put(r0, r1)     // Catch: java.lang.Throwable -> L3e
        L37:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3e
            goto L3d
        L3b:
            r1 = 0
            goto L37
        L3d:
            return r5
        L3e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179481E9n.LIZLLL(java.lang.String):java.util.Map");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:18:0x008a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008d A[Catch: all -> 0x0151, TryCatch #0 {all -> 0x0151, blocks: (B:13:0x004b, B:14:0x0062, B:16:0x0068, B:17:0x007a, B:18:0x008a, B:19:0x008d, B:21:0x0093, B:22:0x00b3, B:23:0x00b5, B:24:0x00b9, B:26:0x00c1, B:27:0x00d6, B:32:0x00fb, B:35:0x0102, B:38:0x0108, B:31:0x00f3, B:39:0x0116, B:41:0x011e, B:42:0x0133, B:44:0x013b, B:29:0x00de), top: B:48:0x004b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0093 A[Catch: all -> 0x0151, TryCatch #0 {all -> 0x0151, blocks: (B:13:0x004b, B:14:0x0062, B:16:0x0068, B:17:0x007a, B:18:0x008a, B:19:0x008d, B:21:0x0093, B:22:0x00b3, B:23:0x00b5, B:24:0x00b9, B:26:0x00c1, B:27:0x00d6, B:32:0x00fb, B:35:0x0102, B:38:0x0108, B:31:0x00f3, B:39:0x0116, B:41:0x011e, B:42:0x0133, B:44:0x013b, B:29:0x00de), top: B:48:0x004b, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r8, java.util.Map r9) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179481E9n.LJ(java.lang.String, java.util.Map):void");
    }

    public static void LJFF(String str, Map map) {
        if (str.length() == 0) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            try {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
                Iterator it3 = listLJJLIIIJLLLLLLLZ2.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(c0.LJLJJI((String) it3.next()).toString());
                }
                if (arrayList2.size() == 2) {
                    map.put((String) arrayList2.get(0), (String) arrayList2.get(1));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static int LJI(String str) {
        Integer numValueOf;
        int iIntValue;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"="}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        if (arrayList.size() != 2) {
            return -1;
        }
        try {
            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt((String) arrayList.get(1)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num == null || (iIntValue = num.intValue()) < 0) {
            return -1;
        }
        return iIntValue;
    }
}
