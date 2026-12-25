package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.ImageUrlModel;

/* renamed from: X.0Qjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137330Qjr {
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d A[PHI: r0
  0x005d: PHI (r0v6 java.util.Map<java.lang.String, java.lang.String>) = (r0v5 java.util.Map<java.lang.String, java.lang.String>), (r0v20 java.util.Map<java.lang.String, java.lang.String>) binds: [B:15:0x0040, B:21:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(android.content.Context r6, java.lang.String r7) {
        /*
            r5 = 0
            r3 = 1
            if (r7 == 0) goto Lf
            int r0 = r7.length()
            if (r0 == 0) goto Lf
            r0 = 0
        Lb:
            r4 = 0
            if (r0 == 0) goto L11
            return r4
        Lf:
            r0 = 1
            goto Lb
        L11:
            if (r6 != 0) goto L30
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            java.lang.String r1 = "iconRes: context is null for uri "
            r0.append(r1)
            r0.append(r7)
            X.C753602y4.LIZIZ(r0)
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r1)
            r0.append(r7)
            X.C753602y4.LIZIZ(r0)
            return r4
        L30:
            java.util.Map<java.lang.String, java.lang.String> r0 = X.C137340Qjs.LIZ
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "poi_anchor_icon_map"
            java.lang.Class<java.util.Map> r0 = java.util.Map.class
            java.lang.Object r0 = r2.LJIJI(r0, r4, r1, r3)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 != 0) goto L5d
            X.03f8 r0 = X.03f8.LIZIZ
            boolean r0 = r0.isOffline()
            if (r0 == 0) goto Lb9
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "disable_debug_optimize_anchor_icon"
            int r0 = com.bytedance.ies.abmock.SettingsManager.LJ(r0, r5)
            if (r0 != 0) goto Lb9
            java.util.Map<java.lang.String, java.lang.String> r0 = X.C137340Qjs.LIZ
            if (r0 == 0) goto Lb9
        L5d:
            java.lang.Object r3 = r0.get(r7)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto Lb9
            int r0 = r3.length()
            if (r0 == 0) goto Lb9
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            java.lang.String r2 = "iconRes: icon url "
            r0.append(r2)
            r0.append(r3)
            java.lang.String r1 = " for uri "
            r0.append(r1)
            r0.append(r7)
            X.C753602y4.LIZIZ(r0)
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r2)
            r0.append(r3)
            r0.append(r1)
            r0.append(r7)
            X.C753602y4.LIZIZ(r0)
            X.0G77 r0 = X.C137350Qjt.LIZIZ(r6, r3)
            if (r0 != 0) goto Lb8
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            java.lang.String r1 = "remoteIcon parse failed for icon url "
            r0.append(r1)
            r0.append(r3)
            X.C753602y4.LIZIZ(r0)
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r1)
            r0.append(r3)
            X.C753602y4.LIZIZ(r0)
            return r4
        Lb8:
            return r3
        Lb9:
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            java.lang.String r1 = "iconRes: empty icon url for uri "
            r0.append(r1)
            r0.append(r7)
            X.C753602y4.LIZIZ(r0)
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r1)
            r0.append(r7)
            X.C753602y4.LIZIZ(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137330Qjr.LIZ(android.content.Context, java.lang.String):java.lang.String");
    }

    public static final C137360Qju LIZIZ(C137310Qjp c137310Qjp, Context context, ImageUrlModel imageUrlModel) {
        String strLIZ = LIZ(context, imageUrlModel.getUri());
        if (strLIZ == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("smartLoad iconRes failed for uri ");
            sbLIZ.append(imageUrlModel.getUri());
            C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("smartLoad iconRes failed for uri ");
            sbLIZ2.append(imageUrlModel.getUri());
            C753602y4.LIZIZ(sbLIZ2);
            return c137310Qjp.LIZ(imageUrlModel);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("smartLoad iconRes success for uri ");
        sbLIZ3.append(imageUrlModel.getUri());
        C753602y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("smartLoad iconRes success for uri ");
        sbLIZ4.append(imageUrlModel.getUri());
        C753602y4.LIZIZ(sbLIZ4);
        return c137310Qjp.LIZIZ(strLIZ);
    }

    public static final C137360Qju LIZJ(C137310Qjp c137310Qjp, Context context, String str, String str2) {
        String strLIZ = LIZ(context, str2);
        if (strLIZ == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("smartLoad iconRes failed for uri ");
            sbLIZ.append(str2);
            C753602y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("smartLoad iconRes failed for uri ");
            sbLIZ2.append(str2);
            C753602y4.LIZIZ(sbLIZ2);
            return c137310Qjp.LIZIZ(str);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("smartLoad iconRes success for uri ");
        sbLIZ3.append(str2);
        C753602y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("smartLoad iconRes success for uri ");
        sbLIZ4.append(str2);
        C753602y4.LIZIZ(sbLIZ4);
        return c137310Qjp.LIZIZ(strLIZ);
    }
}
