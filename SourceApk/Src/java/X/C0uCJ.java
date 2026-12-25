package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.business.ccl.IabCclReporter$submit$1$1", f = "IabCclReporter.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0uCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uCJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0u94 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uCJ(C0u94 c0u94, 03z4<? super C0uCJ> r3) {
        super(2, r3);
        this.LLJJIJI = c0u94;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uCJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005b A[Catch: all -> 0x00a0, CancellationException -> 0x00d0, TryCatch #2 {CancellationException -> 0x00d0, all -> 0x00a0, blocks: (B:15:0x0049, B:16:0x004c, B:19:0x0052, B:24:0x005b, B:26:0x0070, B:27:0x0076, B:29:0x0087, B:9:0x0020, B:11:0x002a), top: B:36:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087 A[Catch: all -> 0x00a0, CancellationException -> 0x00d0, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00d0, all -> 0x00a0, blocks: (B:15:0x0049, B:16:0x004c, B:19:0x0052, B:24:0x005b, B:26:0x0070, B:27:0x0076, B:29:0x0087, B:9:0x0020, B:11:0x002a), top: B:36:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "IabCclReporter@fe53.submit$1$1"
            X.02xm.LIZ(r12)
            java.lang.Object r11 = X.042Q.LJFF()
            int r0 = r13.LL
            r7 = 2
            java.lang.String r6 = "domain"
            r10 = 0
            r5 = 1
            if (r0 == 0) goto L1d
            if (r0 != r5) goto L15
            goto L49
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r14)
            X.02zH r0 = X.C0uCK.LIZIZ     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.Object r9 = r0.getValue()     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            com.ss.android.ugc.aweme.web.business.ccl.IabCclReportApi r9 = (com.ss.android.ugc.aweme.web.business.ccl.IabCclReportApi) r9     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            if (r9 == 0) goto L4f
            X.0u94 r0 = r13.LLJJIJI     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            com.ss.android.ugc.aweme.web.business.ccl.IabCclReportRequest r8 = new com.ss.android.ugc.aweme.web.business.ccl.IabCclReportRequest     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r4 = r0.LIZ     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r3 = r0.LIZIZ     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r2 = r0.LIZJ     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            long r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r8.<init>(r4, r3, r2, r0)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r13.LL = r5     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.Object r14 = r9.report(r8, r13)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            if (r14 != r11) goto L4c
            X.02xm.LIZIZ(r12)
            return r11
        L49:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
        L4c:
            com.ss.android.ugc.aweme.web.business.ccl.IabCclReportResponse r14 = (com.ss.android.ugc.aweme.web.business.ccl.IabCclReportResponse) r14     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            goto L50
        L4f:
            r14 = 0
        L50:
            if (r14 == 0) goto L58
            int r0 = r14.code     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            if (r0 != 0) goto L58
            r0 = 1
            goto L59
        L58:
            r0 = 0
        L59:
            if (r0 != 0) goto L87
            X.0LYx r8 = X.0LYx.LIZ     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r4 = "report business failure"
            kotlin.Pair[] r3 = new kotlin.Pair[r7]     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            X.0u94 r0 = r13.LLJJIJI     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r0.<init>(r6, r1)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r3[r10] = r0     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r2 = "code"
            if (r14 == 0) goto L85
            int r0 = r14.code     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.Integer r1 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
        L76:
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r3[r5] = r0     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r8.getClass()     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r0 = 5
            X.0LYx.LIZ(r0, r4, r3)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            goto Lca
        L85:
            r1 = 0
            goto L76
        L87:
            X.0LYx r4 = X.0LYx.LIZ     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r3 = "report success"
            kotlin.Pair[] r2 = new kotlin.Pair[r5]     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            X.0u94 r0 = r13.LLJJIJI     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r0.<init>(r6, r1)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r2[r10] = r0     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r4.getClass()     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            r0 = 3
            X.0LYx.LIZ(r0, r3, r2)     // Catch: java.lang.Throwable -> La0 java.util.concurrent.CancellationException -> Ld0
            goto Lca
        La0:
            r2 = move-exception
            X.0LYx r4 = X.0LYx.LIZ
            kotlin.Pair[] r3 = new kotlin.Pair[r7]
            X.0u94 r0 = r13.LLJJIJI
            java.lang.String r1 = r0.LIZ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            r3[r10] = r0
            java.lang.Class r0 = r2.getClass()
            java.lang.String r2 = r0.getSimpleName()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "error"
            r1.<init>(r0, r2)
            r3[r5] = r1
            r4.getClass()
            java.lang.String r1 = "report request failure"
            r0 = 5
            X.0LYx.LIZ(r0, r1, r3)
        Lca:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        Ld0:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uCJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
