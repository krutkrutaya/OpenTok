package X;

import com.bytedance.ies.abmock.ConfigItem;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.074Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074Q {
    public static final C074Q LIZ = new C074Q();

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(java.lang.Object r4, java.lang.String r5, boolean r6) {
        /*
            boolean r3 = X.0DzT.LIZ(r5)
            r2 = 0
            if (r3 == 0) goto L19
            if (r5 == 0) goto L17
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            java.util.concurrent.ConcurrentHashMap r0 = X.0DzT.LIZ
            r0.put(r5, r1)
            java.lang.String r1 = "time_out"
            r0 = 4
            X.0BV6.LJ(r1, r5, r2, r6, r0)
        L17:
            if (r6 != 0) goto L32
        L19:
            if (r5 == 0) goto L32
            X.044O r0 = X.044O.LIZJ
            boolean r0 = r0.contains(r5)
            if (r0 == 0) goto L32
            if (r3 != 0) goto L2e
            if (r5 == 0) goto L2e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            java.util.concurrent.ConcurrentHashMap r0 = X.0DzT.LIZ
            r0.put(r5, r1)
        L2e:
            LIZJ(r5)
            return r2
        L32:
            if (r4 != 0) goto L35
            return r2
        L35:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C074Q.LIZ(java.lang.Object, java.lang.String, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZIZ(java.lang.String r4, boolean r5) {
        /*
            boolean r3 = X.0DzT.LIZ(r4)
            r2 = 0
            if (r3 == 0) goto L19
            if (r4 == 0) goto L17
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            java.util.concurrent.ConcurrentHashMap r0 = X.0DzT.LIZ
            r0.put(r4, r1)
            java.lang.String r1 = "time_out"
            r0 = 4
            X.0BV6.LJ(r1, r4, r2, r5, r0)
        L17:
            if (r5 != 0) goto L32
        L19:
            if (r4 == 0) goto L32
            X.044O r0 = X.044O.LIZJ
            boolean r0 = r0.contains(r4)
            if (r0 == 0) goto L32
            if (r3 != 0) goto L2e
            if (r4 == 0) goto L2e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            java.util.concurrent.ConcurrentHashMap r0 = X.0DzT.LIZ
            r0.put(r4, r1)
        L2e:
            LIZJ(r4)
            return r2
        L32:
            java.util.Map r0 = X.0DzV.LIZ
            if (r0 == 0) goto L45
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r4)
            com.bytedance.ies.abmock.ConfigItem r0 = (com.bytedance.ies.abmock.ConfigItem) r0
            if (r0 == 0) goto L45
            java.lang.Object r0 = r0.defaultValue
            if (r0 == 0) goto L45
            return r0
        L45:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C074Q.LIZIZ(java.lang.String, boolean):java.lang.Object");
    }

    public static void LIZJ(String str) {
        if (str == null) {
            return;
        }
        ConfigItem configItem = (ConfigItem) ((HashMap) 0DzV.LIZ).get(str);
        if (!Intrinsics.LJI(configItem != null ? Boolean.valueOf(configItem.isHybrid) : null, Boolean.TRUE)) {
            0BV6.LJ("not_hybrid", str, (String) null, false, 12);
            return;
        }
        String strLIZ = 044O.LIZJ.LIZ(0E1m.LIZJ(str), (String) null);
        if (strLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preciseExposeVid ");
            sbLIZ.append(str);
            sbLIZ.append(" but vid is null");
            02y4.LIZIZ(sbLIZ);
            0BV6.LJ("vid_empty", str, (String) null, false, 12);
            return;
        }
        if (((HashMap) 0DzV.LIZIZ).containsKey(str)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("precise expose Vid key:");
            sbLIZ2.append(str);
            sbLIZ2.append(",vid:");
            sbLIZ2.append(strLIZ);
            02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("precise expose for full expose experiment Vid key:");
            sbLIZ3.append(str);
            sbLIZ3.append(",vid:");
            sbLIZ3.append(strLIZ);
            02y4.LIZIZ(sbLIZ3);
        }
        0GZd.LIZ.LIZ(strLIZ, false);
        0BV6.LJ("success", str, strLIZ, false, 8);
    }
}
