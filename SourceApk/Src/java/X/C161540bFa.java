package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentDataSource", f = "OfflineCommentDataSource.kt", l = {65, 84, 85}, m = "prefetchAndCache")
/* renamed from: X.0bFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161540bFa extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0OAt LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161540bFa(0OAt r1, 03z4<? super C161540bFa> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentDataSource@a92b.prefetchAndCache$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJIIJIL.LJII((Aweme) null, (String) null, this);
        02xm.LIZIZ("OfflineCommentDataSource@a92b.prefetchAndCache$1");
        return objLJII;
    }
}
