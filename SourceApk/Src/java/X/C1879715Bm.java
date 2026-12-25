package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.settings.CommentFilterRepoImpl", f = "CommentFilterRepoImpl.kt", l = {HttpStatusCodesKt.HTTP_PROCESSING}, m = "setFilterAllComments-gIAlu-s")
/* renamed from: X.15Bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1879715Bm extends AbstractC252703z6 {
    public boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1879215Bh LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1879715Bm(C1879215Bh c1879215Bh, InterfaceC252503z4<? super C1879715Bm> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c1879215Bh;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentFilterRepoImpl@785b.setFilterAllComments$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL(0, this);
        if (objLIZLLL == C042Q.LJFF()) {
            02xm.LIZIZ("CommentFilterRepoImpl@785b.setFilterAllComments$1");
            return objLIZLLL;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLIZLLL);
        02xm.LIZIZ("CommentFilterRepoImpl@785b.setFilterAllComments$1");
        return c030dM1boximpl;
    }
}
