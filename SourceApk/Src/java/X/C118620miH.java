package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM$deleteComment$1", f = "CommentDeleteVM.kt", l = {322, 328, 403}, m = "invokeSuspend")
/* renamed from: X.0miH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118620miH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ CommentDeleteVM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ C130730n4i LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118620miH(CommentDeleteVM commentDeleteVM, String str, int i, int i2, C130730n4i c130730n4i, boolean z, InterfaceC252503z4<? super C118620miH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = commentDeleteVM;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = c130730n4i;
        this.LLJJJJLIIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118620miH(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b1  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r1 = r18
            java.lang.String r10 = "CommentDeleteVM@9d4.deleteComment$1"
            X.02xm.LIZ(r10)
            java.lang.Object r2 = X.C042Q.LJFF()
            r3 = r17
            int r0 = r3.LLJJIJIIJIL
            r5 = 3
            r4 = 2
            r7 = 1
            if (r0 == 0) goto L3a
            if (r0 == r7) goto L68
            if (r0 == r4) goto La2
            if (r0 != r5) goto Lcb
            java.lang.Object r6 = r3.LLJJIJI
            X.C2641042g.LIZIZ(r1)
        L1f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "deleteComment  "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CommentDeleteVM"
            X.0JlH.LIZ(r0, r1)
        L34:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L3a:
            X.C2641042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM r12 = r3.LLJJIJIL
            java.lang.String r13 = r3.LLJJJ
            int r14 = r3.LLJJJIL
            int r15 = r3.LLJJJJ
            X.0Njx r6 = com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil.LIZJ     // Catch: java.lang.Throwable -> L71
            r6.LIZIZ()     // Catch: java.lang.Throwable -> L71
            boolean r0 = com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil.LJFF()     // Catch: java.lang.Throwable -> L71
            r6.LJFF = r0     // Catch: java.lang.Throwable -> L71
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L71
            r6.LIZLLL = r0     // Catch: java.lang.Throwable -> L71
            X.03NK r0 = X.C03M1.LIZJ     // Catch: java.lang.Throwable -> L71
            X.0lMx r11 = new X.0lMx     // Catch: java.lang.Throwable -> L71
            r16 = 0
            r11.<init>(r12, r13, r14, r15, r16)     // Catch: java.lang.Throwable -> L71
            r3.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> L71
            java.lang.Object r1 = X.C040A.LJI(r3, r0, r11)     // Catch: java.lang.Throwable -> L71
            if (r1 != r2) goto L6b
            goto Ld3
        L68:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L71
        L6b:
            com.ss.android.ugc.aweme.comment.model.BaseCommentResponse r1 = (com.ss.android.ugc.aweme.comment.model.BaseCommentResponse) r1     // Catch: java.lang.Throwable -> L71
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L71
            goto L7a
        L71:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L7a:
            r7 = r1
            X.0n4i r12 = r3.LLJJJJJIL
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM r13 = r3.LLJJIJIL
            java.lang.String r14 = r3.LLJJJ
            boolean r15 = r3.LLJJJJLIIL
            boolean r0 = X.C030D.m8isSuccessimpl(r1)
            if (r0 == 0) goto La7
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r0 = X.C065503Nw.LIZ
            X.0n4j r11 = new X.0n4j
            r16 = 0
            r11.<init>(r12, r13, r14, r15, r16)
            r3.LL = r7
            r3.LLJJIJIIJIL = r4
            java.lang.Object r0 = X.C040A.LJI(r3, r0, r11)
            if (r0 != r2) goto La7
            X.02xm.LIZIZ(r10)
            return r2
        La2:
            java.lang.Object r7 = r3.LL
            X.C2641042g.LIZIZ(r1)
        La7:
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM r9 = r3.LLJJIJIL
            X.0n4i r8 = r3.LLJJJJJIL
            java.lang.Throwable r6 = X.C030D.m5exceptionOrNullimpl(r7)
            if (r6 == 0) goto L34
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r4 = X.C065503Nw.LIZ
            X.0miJ r1 = new X.0miJ
            r0 = 0
            r1.<init>(r9, r6, r8, r0)
            r3.LL = r7
            r3.LLJJIJI = r6
            r3.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.C040A.LJI(r3, r4, r1)
            if (r0 != r2) goto L1f
            X.02xm.LIZIZ(r10)
            return r2
        Lcb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld3:
            X.02xm.LIZIZ(r10)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118620miH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
