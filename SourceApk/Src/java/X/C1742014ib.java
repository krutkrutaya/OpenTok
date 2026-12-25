package X;

import com.ss.android.ugc.aweme.compliance.business.serviceimpl.PolicyNoticeServiceImpl;

/* renamed from: X.14ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1742014ib<T> implements C03C7 {
    public final /* synthetic */ 04Aa LL;
    public final /* synthetic */ PolicyNoticeServiceImpl LLJJIJI;
    public final /* synthetic */ C1729114gW LLJJIJIIJIL;

    public C1742014ib(04Aa r1, PolicyNoticeServiceImpl policyNoticeServiceImpl, C1729114gW c1729114gW) {
        this.LL = r1;
        this.LLJJIJI = policyNoticeServiceImpl;
        this.LLJJIJIIJIL = c1729114gW;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("PolicyNoticeServiceImpl@4917.universalPopupCallback$1$setupLifecycleListeners$2");
        if (((06Ph) obj).LIZIZ) {
            this.LL.getClass();
            04Aa.LIZJ();
        } else if (!this.LLJJIJI.LIZ && this.LLJJIJI.LJIIL) {
            if (PolicyNoticeServiceImpl.LJIILL.contains(this.LLJJIJIIJIL.LIZ) && !this.LLJJIJI.LIZIZ) {
                this.LL.getClass();
                if (C070503Pu.LJJIIZI().isPaused()) {
                    C070503Pu.LJJIIZI().LJIJ();
                }
            }
        }
        02xm.LIZIZ("PolicyNoticeServiceImpl@4917.universalPopupCallback$1$setupLifecycleListeners$2");
    }
}
