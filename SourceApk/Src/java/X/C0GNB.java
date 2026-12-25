package X;

import android.os.SystemClock;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import com.tiktok.myna.render.render.MynaTemplateProtocolConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0GNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNB {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0GNC());

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ() {
        /*
            r0 = 2
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "myna_version"
            java.lang.String r0 = "1.0.0"
            r2.<init>(r1, r0)
            r0 = 0
            r4[r0] = r2
            X.0GQX r0 = X.C0GQW.LIZ
            java.util.concurrent.atomic.AtomicReference<X.0GQY> r0 = r0.LIZ
            java.lang.Object r0 = r0.get()
            X.0GQY r0 = (X.C0GQY) r0
            r1 = 0
            if (r0 == 0) goto L26
            X.0OFI r0 = r0.LIZJ
            if (r0 == 0) goto L26
            int r0 = r0.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L26:
            r3 = 1
            if (r1 == 0) goto L49
            int r0 = r1.intValue()
            if (r0 != 0) goto L3f
            java.lang.String r2 = "legacy"
        L31:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "myna_runtime"
            r1.<init>(r0, r2)
            r4[r3] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r4)
            return r0
        L3f:
            int r0 = r1.intValue()
            if (r0 != r3) goto L49
            java.lang.String r2 = "refactored"
            goto L31
        L49:
            java.lang.String r2 = "unselected"
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GNB.LIZ():java.util.Map");
    }

    public static Map LIZIZ(Object obj) {
        1Wpv r10;
        String targetSDKVersion;
        String strLJIIJ;
        MynaTemplateProtocolConfig config;
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ());
        if (!(obj instanceof 1Wpv)) {
            if ((obj instanceof 1Dj6) || (obj instanceof 1WoO)) {
                if (obj instanceof 1Dj6) {
                    r10 = ((1Dj6) obj).LJFF();
                } else if (obj instanceof 1WoO) {
                    r10 = ((1WoO) obj).LL;
                }
            } else if (obj instanceof 1DkB) {
                1DkB r102 = (1DkB) obj;
                linkedHashMap.put("biz", r102.bizName());
                linkedHashMap.put("template_name", r102.LIZ());
                linkedHashMap.put("template_url", r102.LIZIZ());
            }
            return linkedHashMap;
        }
        r10 = (1Wpv) obj;
        if (r10 != null) {
            MynaTemplateProtocol mynaTemplateProtocol = r10.LJIIJ;
            if (mynaTemplateProtocol == null || (config = mynaTemplateProtocol.getConfig()) == null || (targetSDKVersion = config.getTargetSDKVersion()) == null) {
                targetSDKVersion = "1.0.0";
            }
            linkedHashMap.put("target_sdk_version", targetSDKVersion);
            linkedHashMap.put("biz", r10.LIZ.LIZIZ);
            int i = r10.LJIIIIZZ;
            if (i > 0) {
                linkedHashMap.put("process_render_index", Integer.valueOf(i));
            }
            long j = r10.LJIIIZ;
            if (j >= 0) {
                linkedHashMap.put("ms_since_process_start", Long.valueOf(j));
            }
            1Dj2 r5 = r10.LIZIZ;
            if (r5 != null) {
                linkedHashMap.put("template_url", r5.LIZ);
                linkedHashMap.put("template_name", 1DkP.LIZ(r5.LIZ));
                String str = r5.LJ;
                if (str != null) {
                    linkedHashMap.put("template_from", str);
                }
                Long l = r5.LIZLLL;
                if (l != null) {
                    linkedHashMap.put("gecko_version", Long.valueOf(l.longValue()));
                }
                04GW r0 = 04GW.LIZ;
                1Dw5 r1 = (1Dw5) 04GW.LJIIIIZZ().get(r10.LIZ.LIZIZ);
                if (r1 != null && (strLJIIJ = r1.LJIIJ(r5.LIZ)) != null) {
                    linkedHashMap.put("gecko_channel", strLJIIJ);
                    return linkedHashMap;
                }
            }
        }
        return linkedHashMap;
    }

    public static void LIZJ(1Wpv r5) {
        r5.LJIIIIZZ = LIZ.incrementAndGet();
        long jLongValue = ((Number) LIZIZ.getValue()).longValue();
        if (jLongValue >= 0) {
            r5.LJIIIZ = SystemClock.elapsedRealtime() - jLongValue;
        }
    }
}
