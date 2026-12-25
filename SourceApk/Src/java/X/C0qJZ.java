package X;

import android.app.Activity;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0QJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJZ implements C0QJY {
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.13dM LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            r3 = 0
            if (r12 == 0) goto Lbe
            com.ss.android.ugc.aweme.feed.model.DeclarationPayload r5 = X.C126800QJa.LIZ(r12)
            if (r5 == 0) goto Lbe
            java.lang.Long r0 = r5.date
            java.lang.String r10 = ""
            r11 = 0
            if (r0 == 0) goto L3a
            long r1 = r0.longValue()
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 <= 0) goto L3a
            X.1BXe r0 = X.1BXe.LIZ
            r0.getClass()
            X.02zH r0 = X.1BXe.LIZJ     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Throwable -> L3c
            com.bytedance.bddatefmt.BDDateFormat r4 = (com.bytedance.bddatefmt.BDDateFormat) r4     // Catch: java.lang.Throwable -> L3c
            long r1 = X.1BXe.LIZIZ(r1)     // Catch: java.lang.Throwable -> L3c
            r0 = 1000(0x3e8, float:1.401E-42)
            long r6 = (long) r0     // Catch: java.lang.Throwable -> L3c
            long r1 = r1 * r6
            java.util.Locale r0 = java.util.Locale.getDefault()     // Catch: java.lang.Throwable -> L3c
            java.lang.String r9 = r4.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L3c
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L3a:
            r9 = r3
            goto L51
        L3c:
            r0 = move-exception
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.030D.constructor-impl(r9)
        L45:
            boolean r0 = X.030D.isFailure-impl(r9)
            if (r0 == 0) goto L4c
            r9 = r3
        L4c:
            java.lang.String r9 = (java.lang.String) r9
            if (r9 != 0) goto L51
            r9 = r10
        L51:
            java.lang.Long r0 = r5.date
            if (r0 == 0) goto L66
            long r1 = r0.longValue()
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 <= 0) goto L66
            X.1BXe r0 = X.1BXe.LIZ
            r0.getClass()
            java.lang.String r3 = X.1BXe.LIZ(r1)
        L66:
            java.lang.String r8 = r5.location
            X.13dM r4 = new X.13dM
            android.content.Context r6 = X.030C.LIZ()
            r7 = 1
            r2 = 0
            if (r9 == 0) goto Laa
            int r0 = r9.length()
            if (r0 <= 0) goto L98
            if (r8 == 0) goto L96
            int r0 = r8.length()
            if (r0 <= 0) goto L96
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r2] = r9
            r1[r7] = r8
            r0 = 2131841512(0x7f1151e8, float:1.9316334E38)
            java.lang.String r10 = r6.getString(r0, r1)
        L8e:
            java.lang.String r1 = r5.location
            java.lang.String r0 = r5.termLink
            r4.<init>(r10, r3, r1, r0)
            return r4
        L96:
            if (r9 == 0) goto Laa
        L98:
            int r0 = r9.length()
            if (r0 <= 0) goto Laa
            java.lang.Object[] r1 = new java.lang.Object[r7]
            r1[r2] = r9
            r0 = 2131841513(0x7f1151e9, float:1.9316336E38)
            java.lang.String r10 = r6.getString(r0, r1)
            goto L8e
        Laa:
            if (r8 == 0) goto L8e
            int r0 = r8.length()
            if (r0 <= 0) goto L8e
            java.lang.Object[] r1 = new java.lang.Object[r7]
            r1[r2] = r8
            r0 = 2131841514(0x7f1151ea, float:1.9316338E38)
            java.lang.String r10 = r6.getString(r0, r1)
            goto L8e
        Lbe:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QJZ.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme):X.13dM");
    }

    public static final boolean LIZLLL(Aweme aweme) {
        return C126800QJa.LIZ(aweme) != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    @Override // X.C0QJY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            r11 = this;
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.0QJU r0 = com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService r0 = X.C0QJU.LIZ()
            r2 = 0
            if (r0 == 0) goto L47
            X.0QJZ r0 = r0.getConsumer()
            if (r0 == 0) goto L47
            X.13dM r1 = LIZJ(r12)
            if (r1 == 0) goto L48
            java.lang.String r0 = r1.LIZIZ
        L1f:
            boolean r0 = X.03Eu.LIZ(r0)
            if (r0 == 0) goto L2a
            java.lang.String r0 = "date"
            r3.add(r0)
        L2a:
            if (r1 == 0) goto L2e
            java.lang.String r2 = r1.LIZJ
        L2e:
            boolean r0 = X.03Eu.LIZ(r2)
            if (r0 == 0) goto L39
            java.lang.String r0 = "location"
            r3.add(r0)
        L39:
            java.lang.String r4 = ","
            r5 = 0
            r7 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        L47:
            r1 = r2
        L48:
            r0 = r2
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0QJZ.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    @Override // X.C0QJY
    public final void LIZIZ(13dM r5) {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        C02LM c02lmLJJIIJ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : SAFExtensionKt.LJJIIJ(activityLIZIZ);
        04Oa r02 = 03C4.LJ();
        13dL r2 = new 13dL(c02lmLJJIIJ, r5, new 13JD(r02 != null ? r02.LJFF() : null, c02lmLJJIIJ));
        if (0803.LIZ()) {
            PopupManager.LJIJI(r2, new C0TAF("ogc_content_disclosure_detail_sheet"));
        } else {
            PopupManager.LJIJJ(r2, true);
        }
    }
}
