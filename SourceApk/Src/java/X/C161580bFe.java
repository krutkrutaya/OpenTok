package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentDataSource", f = "OfflineCommentDataSource.kt", l = {242, 165}, m = "writeThrough")
/* renamed from: X.0bFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161580bFe extends 03z6 {
    public Object LL;
    public CommentItemList LLJJIJI;
    public 03uy LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0OAt LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161580bFe(0OAt r1, 03z4<? super C161580bFe> r2) {
        super(r2);
        this.LLJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentDataSource@a92b.writeThrough$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJJ.LJIIJJI((CommentItemList) null, (String) null, this);
        02xm.LIZIZ("OfflineCommentDataSource@a92b.writeThrough$1");
        return objLJIIJJI;
    }
}
