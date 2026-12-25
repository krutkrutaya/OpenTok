package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetOutfitPreviewController$start$job$1", f = "ClosetOutfitPreviewController.kt", l = {230, 234, 237}, m = "invokeSuspend")
/* renamed from: X.0eO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eO7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0eOA LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C0eO3 LLJJIJIL;
    public final /* synthetic */ ClosetOutfitGenerateRequest LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eO7(C0eOA c0eOA, long j, C0eO3 c0eO3, ClosetOutfitGenerateRequest closetOutfitGenerateRequest, 03z4<? super C0eO7> r7) {
        super(2, r7);
        this.LLJJIJI = c0eOA;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c0eO3;
        this.LLJJJ = closetOutfitGenerateRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0eO7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r13 = r16
            java.lang.String r8 = "ClosetOutfitPreviewController@ab4c.start$job$1"
            X.02xm.LIZ(r8)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r15.LL
            r14 = 0
            r7 = 3
            r4 = 2
            r6 = 1
            if (r0 == 0) goto L22
            if (r0 == r6) goto L39
            if (r0 == r4) goto L89
            if (r0 != r7) goto L50
            X.042g.LIZIZ(r13)
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L22:
            X.042g.LIZIZ(r13)
            X.03NK r5 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
            X.0eO8 r3 = new X.0eO8     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
            X.0eOA r2 = r15.LLJJIJI     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateRequest r0 = r15.LLJJJ     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
            r3.<init>(r2, r0, r14)     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
            r15.LL = r6     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
            java.lang.Object r13 = X.040A.LJI(r15, r5, r3)     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
            if (r13 != r1) goto L3c
            goto L58
        L39:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
        L3c:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateResponse r13 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateResponse) r13     // Catch: java.lang.Exception -> L5c java.util.concurrent.CancellationException -> L92
            X.0eOA r9 = r15.LLJJIJI
            long r10 = r15.LLJJIJIIJIL
            X.0eO3 r12 = r15.LLJJIJIL
            r15.LL = r7
            java.lang.Object r0 = r9.LIZLLL(r10, r12, r13, r14, r15)
            if (r0 != r1) goto L1c
            X.02xm.LIZIZ(r8)
            return r1
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L58:
            X.02xm.LIZIZ(r8)
            return r1
        L5c:
            r3 = move-exception
            X.0eOA r9 = r15.LLJJIJI
            long r10 = r15.LLJJIJIIJIL
            X.0eO3 r12 = r15.LLJJIJIL
            r13 = 0
            java.lang.String r2 = r3.getMessage()
            if (r2 == 0) goto L75
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L73
            r14 = r2
        L73:
            if (r14 != 0) goto L7d
        L75:
            java.lang.Class r0 = r3.getClass()
            java.lang.String r14 = r0.getSimpleName()
        L7d:
            r15.LL = r4
            java.lang.Object r0 = r9.LIZLLL(r10, r12, r13, r14, r15)
            if (r0 != r1) goto L8c
            X.02xm.LIZIZ(r8)
            return r1
        L89:
            X.042g.LIZIZ(r13)
        L8c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L92:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0eO7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
