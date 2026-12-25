package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.util.StoryHighlightsCoverUploader$start$3", f = "StoryHighlightsCoverUploader.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0gE9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113160gE9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ 1XcA LLJJIJIL;
    public final /* synthetic */ 1Xbz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113160gE9(07k3 r2, 1XcA r3, 1Xbz r4, 03z4<? super C113160gE9> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C113160gE9 c113160gE9 = new C113160gE9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c113160gE9.LLJJIJI = obj;
        return c113160gE9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:16:0x0042, B:8:0x0026], limit reached: 35 */
    /* JADX WARN: Path cross not found for [B:8:0x0026, B:16:0x0042], limit reached: 35 */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0052 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r0 = "StoryHighlightsCoverUploader@9130.start$3"
            X.02xm.LIZ(r0)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 1
            if (r0 == 0) goto L3b
            if (r0 != r6) goto L76
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r10)
        L17:
            long r7 = android.os.SystemClock.elapsedRealtime()
            X.07k3 r0 = r9.LLJJIJIIJIL
            long r0 = r0.element
            long r7 = r7 - r0
            r3 = 15000(0x3a98, double:7.411E-320)
            int r0 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r0 <= 0) goto L42
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L30
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L30
            goto L31
        L30:
            r0 = 0
        L31:
            if (r0 != 0) goto L42
            X.1XcA r5 = r9.LLJJIJIL
            X.1Xbz r4 = r9.LLJJJ
            java.lang.Object r3 = r5.LIZJ
            monitor-enter(r3)
            goto L5a
        L3b:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
        L42:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L7f
            r9.LLJJIJI = r2
            r9.LL = r6
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r5) goto L17
            java.lang.String r0 = "StoryHighlightsCoverUploader@9130.start$3"
            X.02xm.LIZIZ(r0)
            return r5
        L5a:
            boolean r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L73
            if (r0 != 0) goto L7e
            r5.LIZLLL = r6     // Catch: java.lang.Throwable -> L73
            X.0Avj r2 = X.0Avj.LIZ     // Catch: java.lang.Throwable -> L73
            java.lang.String r1 = "StoryHighlightsCoverUploader"
            java.lang.String r0 = "highlights_cover_upload result=failed reason=timeout"
            r2.getClass()     // Catch: java.lang.Throwable -> L73
            X.0Avj.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L73
            r4.LIZ()     // Catch: java.lang.Throwable -> L73
            r5.LIZ()     // Catch: java.lang.Throwable -> L73
            goto L7e
        L73:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7e:
            monitor-exit(r3)
        L7f:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "StoryHighlightsCoverUploader@9130.start$3"
            X.02xm.LIZIZ(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113160gE9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
