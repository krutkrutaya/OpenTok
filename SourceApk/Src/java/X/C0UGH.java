package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService;
import com.ss.android.ugc.aweme.service.IDogfoodFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService$openFeedbackPage$1", f = "ScreenShotFeedbackService.kt", l = {140, 142, 165, 165, 165}, m = "invokeSuspend")
/* renamed from: X.0uGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ScreenShotFeedbackService LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 07eK LLJJJIL;
    public final /* synthetic */ IDogfoodFeedbackService LLJJJJ;
    public final /* synthetic */ Aweme LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uGH(boolean z, ScreenShotFeedbackService screenShotFeedbackService, Context context, 07eK r5, IDogfoodFeedbackService iDogfoodFeedbackService, Aweme aweme, 03z4<? super C0uGH> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = screenShotFeedbackService;
        this.LLJJJ = context;
        this.LLJJJIL = r5;
        this.LLJJJJ = iDogfoodFeedbackService;
        this.LLJJJJJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uGH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            r18 = this;
            java.lang.String r11 = "ScreenShotFeedbackService@5b9a.openFeedbackPage$1"
            X.02xm.LIZ(r11)
            java.lang.Object r3 = X.042Q.LJFF()
            r5 = r18
            int r0 = r5.LLJJIJI
            r7 = 5
            r8 = 4
            r6 = 3
            r9 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L4c
            if (r0 == r9) goto L27
            if (r0 == r6) goto Lc2
            if (r0 == r8) goto Lc2
            if (r0 == r7) goto La3
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.042g.LIZIZ(r19)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            goto L72
        L2b:
            X.042g.LIZIZ(r19)
            boolean r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService r12 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            android.content.Context r13 = r5.LLJJJ     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            X.07eK r14 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            com.ss.android.ugc.aweme.service.IDogfoodFeedbackService r15 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJJJJIL     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            r5.LLJJIJI = r1     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            r17 = r5
            r16 = r0
            java.lang.Object r0 = r12.addDogfoodFlowParameters(r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            if (r0 != r3) goto L4f
            X.02xm.LIZIZ(r11)
            return r3
        L4c:
            X.042g.LIZIZ(r19)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
        L4f:
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            X.03Ow r10 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            X.0uGJ r12 = new X.0uGJ     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService r13 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            android.content.Context r2 = r5.LLJJJ     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            X.07eK r1 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            boolean r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            r14 = r2
            r15 = r1
            r16 = r0
            r17 = r4
            r12.<init>(r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            r5.LLJJIJI = r9     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            java.lang.Object r0 = X.040A.LJI(r5, r10, r12)     // Catch: java.lang.Throwable -> L89 java.lang.Exception -> Lab
            if (r0 != r3) goto L72
            X.02xm.LIZIZ(r11)
            return r3
        L72:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0uGI r1 = new X.0uGI
            com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService r0 = r5.LLJJIJIL
            r1.<init>(r0, r4)
            r5.LLJJIJI = r6
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)
            if (r0 != r3) goto Lc5
            X.02xm.LIZIZ(r11)
            return r3
        L89:
            r0 = move-exception
            X.03MN r1 = X.03M1.LIZ
            X.03Ow r6 = X.03Nw.LIZ
            X.0uGI r2 = new X.0uGI
            com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService r1 = r5.LLJJIJIL
            r2.<init>(r1, r4)
            r5.LL = r0
            r5.LLJJIJI = r7
            java.lang.Object r1 = X.040A.LJI(r5, r6, r2)
            if (r1 != r3) goto Laa
            X.02xm.LIZIZ(r11)
            return r3
        La3:
            java.lang.Object r0 = r5.LL
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            X.042g.LIZIZ(r19)
        Laa:
            throw r0
        Lab:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0uGI r1 = new X.0uGI
            com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService r0 = r5.LLJJIJIL
            r1.<init>(r0, r4)
            r5.LLJJIJI = r8
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)
            if (r0 != r3) goto Lc5
            X.02xm.LIZIZ(r11)
            return r3
        Lc2:
            X.042g.LIZIZ(r19)
        Lc5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uGH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
