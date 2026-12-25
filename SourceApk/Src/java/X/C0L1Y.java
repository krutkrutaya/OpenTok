package X;

import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaSpecialCardServiceImpl;

/* renamed from: X.0l1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1Y<T> implements C03C7 {
    public final /* synthetic */ C03KJ<AnonymousClass0372> LL;
    public final /* synthetic */ MiniDramaSpecialCardServiceImpl LLJJIJI;

    public C0l1Y(long j, C03KJ<AnonymousClass0372> c03kj, MiniDramaSpecialCardServiceImpl miniDramaSpecialCardServiceImpl) {
        this.LL = c03kj;
        this.LLJJIJI = miniDramaSpecialCardServiceImpl;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("MiniDramaSpecialCardServiceImpl@9ae5.doCheckConfig$3");
        0Chs r4 = (Throwable) obj;
        System.currentTimeMillis();
        AnonymousClass0372 anonymousClass0372 = this.LL.element;
        if (anonymousClass0372 != null) {
            anonymousClass0372.dismiss();
            0Oki.LIZ(anonymousClass0372);
        }
        this.LLJJIJI.LLJJJ = null;
        if (r4 instanceof 0Chs) {
            String.valueOf(((0Chr) r4).getErrorCode());
            r4.getErrorMsg();
        } else {
            r4.getMessage();
        }
        02xm.LIZIZ("MiniDramaSpecialCardServiceImpl@9ae5.doCheckConfig$3");
    }
}
