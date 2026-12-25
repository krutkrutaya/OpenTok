package X;

import android.content.Intent;

/* renamed from: X.05jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C019405jk {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Intent r14) {
        /*
            r0 = 137338(0x2187a, float:1.92452E-40)
            boolean r2 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = X.03h2.LIZ()
            if (r0 != 0) goto Lb1
            java.lang.String r0 = "fyp_request_preload"
            X.03Lr.LIZ(r0)
            X.02zH r0 = X.C05k6.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L29
            X.04aq r1 = X.04aq.LJFF()
            java.lang.String r0 = "feed_init_fetch_opt"
            r1.LJIIJJI(r0)
        L29:
            X.03Vl r0 = X.03Vl.LIZ
            r0.getClass()
            boolean r0 = X.03oj.LIZIZ()
            if (r0 == 0) goto L3a
            boolean r0 = X.05RZ.LIZ()
            if (r0 != 0) goto Lb1
        L3a:
            java.lang.String r1 = "data_preload_type"
            java.lang.String r0 = "preload_mainact"
            X.04wE.LIZ(r0, r1)
            boolean r12 = LIZLLL(r14)
            java.lang.String r0 = "extra_push_flag"
            r9 = 0
            int r1 = r14.getIntExtra(r0, r9)
            r10 = 0
            if (r1 != 0) goto L56
            java.lang.String r0 = "id"
            java.lang.String r4 = LIZ(r14, r0)     // Catch: java.lang.Throwable -> L56
            goto L59
        L56:
            r4 = r10
            if (r1 != 0) goto L60
        L59:
            java.lang.String r0 = "ids"
            java.lang.String r5 = LIZ(r14, r0)     // Catch: java.lang.Throwable -> L60
            goto L63
        L60:
            r5 = r10
            if (r1 != 0) goto L6a
        L63:
            java.lang.String r0 = "push_params"
            java.lang.String r6 = LIZ(r14, r0)     // Catch: java.lang.Throwable -> L6a
            goto L6d
        L6a:
            r6 = r10
            if (r1 != 0) goto L74
        L6d:
            java.lang.String r0 = "push_id"
            java.lang.String r7 = LIZ(r14, r0)     // Catch: java.lang.Throwable -> L74
            goto L77
        L74:
            r7 = r10
            if (r1 != 0) goto L7e
        L77:
            java.lang.String r0 = "gd_label"
            java.lang.String r8 = LIZ(r14, r0)     // Catch: java.lang.Throwable -> L7e
            goto Ld4
        L7e:
            r8 = r10
            if (r1 == 0) goto Ld4
            r13 = r10
        L82:
            boolean r1 = X.C018505jb.LIZ(r4, r5, r6, r12)
            boolean r0 = X.C05kR.LIZ(r4, r5, r6, r12)
            if (r1 != 0) goto L9e
            if (r0 != 0) goto L9e
            if (r12 == 0) goto Lb7
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto Lb7
            if (r4 == 0) goto Lb7
            boolean r0 = X.C119406Lw.LIZIZ(r4)
            if (r0 == 0) goto Lb7
        L9e:
            X.05ix r0 = new X.05ix
            r0.<init>()
            com.ss.android.ugc.aweme.requesttask.p0.FeedPreloadRequest r3 = new com.ss.android.ugc.aweme.requesttask.p0.FeedPreloadRequest
            r14 = 160(0xa0, float:2.24E-43)
            r11 = r9
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r0.LIZ(r3)
            r0.LIZIZ()
        Lb1:
            if (r2 == 0) goto Lb6
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lb6:
            return
        Lb7:
            X.05ix r0 = new X.05ix
            r0.<init>()
            com.ss.android.ugc.aweme.requesttask.p0.FeedPreloadRequest r3 = new com.ss.android.ugc.aweme.requesttask.p0.FeedPreloadRequest
            r4 = 0
            r9 = 0
            r14 = 1023(0x3ff, float:1.434E-42)
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r10 = r4
            r11 = r9
            r12 = r9
            r13 = r4
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r0.LIZ(r3)
            r0.LIZIZ()
            goto Lb1
        Ld4:
            java.lang.String r13 = LIZJ(r14)
            com.ss.android.ugc.aweme.feed.model.FeedInsertRelationManager r0 = com.ss.android.ugc.aweme.feed.model.FeedInsertRelationManager.INSTANCE     // Catch: java.lang.Throwable -> L82
            java.lang.String r10 = r0.consume(r9)     // Catch: java.lang.Throwable -> L82
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019405jk.LIZIZ(android.content.Intent):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(android.content.Intent r4) {
        /*
            java.lang.String r2 = "push_survey_gd_label"
            r3 = 0
            java.lang.String r1 = "extra_push_flag"
            r0 = 0
            int r0 = r4.getIntExtra(r1, r0)     // Catch: java.lang.Throwable -> L38
            if (r0 != 0) goto L36
            boolean r0 = r4.hasExtra(r2)     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L1a
            java.lang.String r1 = LIZ(r4, r2)     // Catch: java.lang.Throwable -> L38
        L16:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L38
            goto L41
        L1a:
            java.lang.String r0 = "push_survey_mob_data"
            android.os.Bundle r0 = X.00fM.b3(r4, r0)     // Catch: java.lang.Throwable -> L38
            java.lang.String r2 = "gd_label"
            if (r0 == 0) goto L2b
            java.lang.String r1 = r0.getString(r2)     // Catch: java.lang.Throwable -> L38
            if (r1 == 0) goto L2b
            goto L16
        L2b:
            boolean r0 = LIZLLL(r4)     // Catch: java.lang.Throwable -> L38
            if (r0 == 0) goto L36
            java.lang.String r1 = LIZ(r4, r2)     // Catch: java.lang.Throwable -> L36
            goto L16
        L36:
            r1 = r3
            goto L16
        L38:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L41:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L48
            r3 = r1
        L48:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019405jk.LIZJ(android.content.Intent):java.lang.String");
    }

    public static final boolean LIZLLL(Intent intent) {
        try {
            return intent.getIntExtra("is_from_push", 0) == 1;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final void LJ(Intent intent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadFeedRequest() called with: realHasCache = ");
        04Dh r0 = 04Dh.LIZ;
        sbLIZ.append(04Dh.LJIILLIIL(true));
        sbLIZ.append("   isFeedNoCache = ");
        sbLIZ.append(03U4.LIZ().LJJIIJZLJL());
        sbLIZ.append("   ColdBootUIExperiments.INSTANCE.getDelayFeedRequestOpt() = ");
        sbLIZ.append(03PI.LIZ());
        sbLIZ.append("   !((instance as ColdBootLogger).getFirstFeedShowAd()) = ");
        sbLIZ.append(true ^ (038T.LIZ().LJIIJJI == 1));
        sbLIZ.append("  ProcessStartupReason.isLaunchFromHomeAbsolutely() = ");
        sbLIZ.append(03Cy.LIZ());
        02y4.LIZIZ(sbLIZ);
        if (!03PI.LIZ() || !1ZDW.LIZ()) {
            LIZIZ(intent);
        } else if (((Boolean) 03PI.LJJIJL.getValue()).booleanValue()) {
            030E.LIZ(((Boolean) 03PI.LJJIL.getValue()).booleanValue(), ((Boolean) 03PI.LJJIZ.getValue()).booleanValue(), ((Number) 03PI.LJJJI.getValue()).longValue(), new 1Ofd(intent));
        } else {
            030E.LIZ(((Boolean) 03PI.LJJIL.getValue()).booleanValue(), ((Boolean) 03PI.LJJIZ.getValue()).booleanValue(), ((Number) 03PI.LJJJI.getValue()).longValue(), new 0aYP(intent));
        }
    }
}
