package X;

/* renamed from: X.17CG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17CG implements 03C7 {
    public final /* synthetic */ 0PZr LL;
    public final /* synthetic */ 0gXS LLJJIJI;

    public /* synthetic */ C17CG(0PZr r1, 0gXS r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        0PZr r5 = this.LL;
        0gXS r4 = this.LLJJIJI;
        Throwable th = (Throwable) obj;
        r5.getClass();
        02xm.LIZ("CommentPresenter@1a6e.sendBarrage$2L");
        0IRU.LIZ().LIZIZ(new 0TkK(r4, false));
        r5.LL = true;
        0SgQ r1 = ((0PZp) r5).mView;
        if (r1 == null) {
            02xm.LIZIZ("CommentPresenter@1a6e.sendBarrage$2L");
            return;
        }
        if (th instanceof Exception) {
            r1.Ok0((Exception) th);
        }
        02xm.LIZIZ("CommentPresenter@1a6e.sendBarrage$2L");
    }
}
