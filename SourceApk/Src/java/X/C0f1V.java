package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.detail.IDetailRequestSourceOfflineService;
import kotlin.text.c0;

/* renamed from: X.0F1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F1V {
    public static volatile IDetailRequestSourceOfflineService LIZ;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(android.content.Intent r3) {
        /*
            X.02zH r0 = X.C0F1X.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lf
            return
        Lf:
            r1 = 0
            if (r3 == 0) goto L35
            android.os.Bundle r3 = r3.getExtras()     // Catch: java.lang.Exception -> L35
            if (r3 == 0) goto L35
            java.lang.String r0 = "video_from"
            java.lang.String r2 = r3.getString(r0)
            java.lang.String r0 = "refer"
            java.lang.String r1 = r3.getString(r0)
            if (r1 == 0) goto L2e
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L2e
            goto L36
        L2e:
            java.lang.String r0 = "enter_from"
            java.lang.String r1 = r3.getString(r0)
            goto L36
        L35:
            r2 = r1
        L36:
            X.0F1b r0 = X.C39570F1b.LIZ
            java.lang.Integer r0 = X.C39570F1b.LIZ(r2, r1)
            if (r0 != 0) goto L55
            int r0 = X.C0F3P.LIZIZ(r1)
            if (r0 > 0) goto L55
            r0 = 0
            int r0 = X.C0F3P.LIZ(r0, r1)
            if (r0 > 0) goto L55
            com.ss.android.ugc.aweme.offline.detail.IDetailRequestSourceOfflineService r0 = LIZIZ()     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L54
            r0.LIZLLL()     // Catch: java.lang.Throwable -> L54
        L54:
            return
        L55:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F1V.LIZ(android.content.Intent):void");
    }

    public static IDetailRequestSourceOfflineService LIZIZ() {
        IDetailRequestSourceOfflineService iDetailRequestSourceOfflineService = LIZ;
        if (iDetailRequestSourceOfflineService != null) {
            return iDetailRequestSourceOfflineService;
        }
        try {
            IDetailRequestSourceOfflineService iDetailRequestSourceOfflineService2 = (IDetailRequestSourceOfflineService) PluggableExtentionKt.pluggableSpi$default(IDetailRequestSourceOfflineService.class, false, false, false, 14, (Object) null);
            if (iDetailRequestSourceOfflineService2 != null) {
                LIZ = iDetailRequestSourceOfflineService2;
                return iDetailRequestSourceOfflineService2;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ZoE */
    public static int LIZJ(int i, C40920F6g c40920F6g, String str) throws 0ZoE {
        if (i > 0) {
            if (((Boolean) C0F1X.LIZ.getValue()).booleanValue()) {
                try {
                    IDetailRequestSourceOfflineService iDetailRequestSourceOfflineServiceLIZIZ = LIZIZ();
                    if (iDetailRequestSourceOfflineServiceLIZIZ != null) {
                        iDetailRequestSourceOfflineServiceLIZIZ.LIZJ();
                    }
                } catch (Throwable unused) {
                }
            }
            return i;
        }
        if (!((Boolean) C0F1X.LIZ.getValue()).booleanValue()) {
            return i;
        }
        if (c40920F6g == null) {
            c40920F6g = new C40920F6g((String) null, (String) null, 7);
        }
        C40920F6g c40920F6gLIZ = c40920F6g.LIZ(str);
        C39570F1b c39570F1b = C39570F1b.LIZ;
        Integer numLIZ = C39570F1b.LIZ(c40920F6gLIZ.LIZ, c40920F6gLIZ.LIZIZ);
        if (numLIZ != null) {
            try {
                IDetailRequestSourceOfflineService iDetailRequestSourceOfflineServiceLIZIZ2 = LIZIZ();
                if (iDetailRequestSourceOfflineServiceLIZIZ2 != null) {
                    iDetailRequestSourceOfflineServiceLIZIZ2.LIZJ();
                }
            } catch (Throwable unused2) {
            }
            return numLIZ.intValue();
        }
        String str2 = c40920F6gLIZ.LIZ;
        String str3 = c40920F6gLIZ.LIZIZ;
        if ((str2 != null && !c0.LJJJJJ(str2)) || (str3 != null && !c0.LJJJJJ(str3))) {
            IDetailRequestSourceOfflineService iDetailRequestSourceOfflineServiceLIZIZ3 = LIZIZ();
            if (iDetailRequestSourceOfflineServiceLIZIZ3 != null) {
                try {
                    iDetailRequestSourceOfflineServiceLIZIZ3.LJ();
                } catch (Throwable unused3) {
                }
            }
            return i;
        }
        IDetailRequestSourceOfflineService iDetailRequestSourceOfflineServiceLIZIZ4 = LIZIZ();
        if (iDetailRequestSourceOfflineServiceLIZIZ4 != null) {
            try {
                iDetailRequestSourceOfflineServiceLIZIZ4.LIZIZ(i);
                return i;
            } catch (0ZoE e) {
                throw e;
            } catch (Throwable unused4) {
            }
        }
        return i;
    }
}
