package X;

import com.bytedance.helios.statichook.config.ApiHookConfig;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03P5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03P5 implements C03OY {
    public static final C066403Of LIZ = new C066403Of(false, null);
    public static volatile boolean LIZIZ = true;

    public C03P5() {
        if (C03P6.LIZIZ == null) {
            C03P6.LIZIZ = new C03P8() { // from class: X.03P9
                @Override // X.C03P8
                public final Map<String, Integer> LIZ() {
                    Map<Integer, C03PC> map = ApiHookConfig.LIZIZ;
                    HashMap map2 = new HashMap(map.size());
                    for (C03PC c03pc : map.values()) {
                        map2.put(c03pc.LIZIZ, Integer.valueOf(c03pc.LIZ));
                    }
                    return map2;
                }
            };
            Map<Integer, Integer> map = C03PA.LIZ;
            C03PB.LIZIZ = null;
        }
    }

    public static void LIZ(0Afj r4, C03OU c03ou) {
        String str = c03ou.LIZIZ;
        if (str != null) {
            r4.LIZ(str, "parameter_signature");
        }
        String str2 = c03ou.LIZLLL;
        if (str2 != null) {
            r4.LIZ(str2, "call_site");
        }
        if (LIZIZ) {
            try {
                String[] strArr = c03ou.LJ;
                if (strArr == null || strArr.length == 0) {
                    return;
                }
                r4.LIZ(Arrays.asList(strArr), "code_point_tags");
            } catch (LinkageError unused) {
                LIZIZ = false;
            }
        }
    }

    @Override // X.C03OY
    public final String name() {
        return "PBAC_SystemAPI";
    }

    @Override // X.C03OY
    public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
    }

    @Override // X.C03OY
    public final C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        boolean z;
        String str4;
        C03QR c03qr = C03QR.LJFF;
        C03QT c03qtLJII = c03qr.LJII(i);
        if (c03qtLJII == null) {
            return LIZ;
        }
        if (i == Integer.MIN_VALUE) {
            z = true;
            str4 = "system_api.warmup";
        } else {
            z = false;
            str4 = "system_api.invoker.pre_invoke";
        }
        C07QT c07qtLIZIZ = C07Q9.LIZIZ(str4, String.valueOf(i), 02y9.LJII(), 07Lc.ROOT, true, z);
        try {
            C07QT c07qtLIZJ = C07Q9.LIZJ("system_api.invoker.prepare_context", null, null, false, 30);
            0Afj r6 = new 0Afj(i, str, str2, obj, objArr, c03ou.LIZ, str3, C03P6.LIZ);
            r6.LJIIL = c03qtLJII;
            LIZ(r6, c03ou);
            c07qtLIZJ.close();
            1CFb r0 = c03qr.LJI(r6);
            return r0 == null ? LIZ : new C066403Of(r0.LIZ, r0.LIZIZ);
        } catch (0BN1 unused) {
            C07Q9.LIZ("sla_intercepted_fail_open");
            return LIZ;
        } catch (Throwable unused2) {
            C07Q9.LIZ("failure_fail_open");
            boolean z2 = C291607Qw.LIZ;
            return LIZ;
        } finally {
            c07qtLIZIZ.close();
        }
    }
}
