package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM$deleteComment$1$3$1", f = "CommentDeleteVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0miJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118640miJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ CommentDeleteVM LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ C130730n4i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118640miJ(CommentDeleteVM commentDeleteVM, Throwable th, C130730n4i c130730n4i, InterfaceC252503z4<? super C118640miJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = commentDeleteVM;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = c130730n4i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118640miJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0077 A[PHI: r6
  0x0077: PHI (r6v3 com.ss.android.ugc.aweme.comment.model.CommentContextSource) = 
  (r6v2 com.ss.android.ugc.aweme.comment.model.CommentContextSource)
  (r6v1 com.ss.android.ugc.aweme.comment.model.CommentContextSource)
 binds: [B:40:0x00a2, B:27:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "CommentDeleteVM@9d4.deleteComment$1$3$1"
            X.02xm.LIZ(r8)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r10)
            X.0Njx r2 = com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil.LIZJ
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJ = r0
            X.0QuH r0 = new X.0QuH
            r0.<init>(r2)
            X.010Q.LIZJ(r0)
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM r4 = r9.LL
            java.lang.Throwable r7 = r9.LLJJIJI
            X.0n4i r5 = r9.LLJJIJIIJIL
            r4.getClass()
            boolean r0 = r7 instanceof X.0Chs
            r3 = 0
            if (r0 == 0) goto L96
            r1 = r7
            X.0Chr r1 = (X.0Chr) r1
            if (r1 == 0) goto L96
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r6 = r5.LJIILIIL
            if (r6 != 0) goto L3a
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.comment.model.CommentContextSource> r0 = r5.LJIIJJI
            java.lang.Object r6 = r0.get()
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r6 = (com.ss.android.ugc.aweme.comment.model.CommentContextSource) r6
        L3a:
            boolean r0 = r5.LJIIIIZZ
            if (r0 == 0) goto Lb6
            androidx.fragment.app.Fragment r2 = r4.La3(r5)
        L42:
            int r1 = r1.getErrorCode()
            r0 = 3056(0xbf0, float:4.282E-42)
            if (r1 == r0) goto La5
            r0 = 3002042(0x2dceba, float:4.206757E-39)
            if (r1 != r0) goto L96
            boolean r0 = r5.LJIIIIZZ
            if (r0 == 0) goto L55
            if (r2 == 0) goto L5f
        L55:
            android.content.Context r1 = X.C030C.LIZ()
            r0 = 2131830250(0x7f1125ea, float:1.9293492E38)
            X.C0n6N.LIZLLL(r1, r7, r0)
        L5f:
            boolean r0 = r5.LJIIIIZZ
            if (r0 == 0) goto L9e
            if (r6 == 0) goto L7b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r6)
            if (r0 == 0) goto L9c
            java.lang.String r1 = r0.getAid()
        L6f:
            java.lang.String r0 = r5.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7b
        L77:
            r0 = 1
            r6.innerRefreshCommentStatus(r0)
        L7b:
            androidx.fragment.app.Fragment r0 = r4.La3(r5)
            boolean r0 = r4.Ka3(r5, r0)
            if (r0 == 0) goto L96
            X.03cw r1 = r4.LL
            if (r1 == 0) goto L96
            java.lang.Class<com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility> r0 = com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility r0 = (com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility) r0
            if (r0 == 0) goto L96
            r0.xg0()
        L96:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L9c:
            r1 = r3
            goto L6f
        L9e:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r6 = r4.Oa3()
            if (r6 == 0) goto L7b
            goto L77
        La5:
            if (r2 == 0) goto L96
            X.05XK r1 = new X.05XK
            r1.<init>(r2)
            r0 = 2131830154(0x7f11258a, float:1.9293297E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            goto L96
        Lb6:
            java.lang.ref.WeakReference r0 = r4.LLJJIJI
            if (r0 == 0) goto Lc1
            java.lang.Object r2 = r0.get()
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            goto L42
        Lc1:
            r2 = r3
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118640miJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
