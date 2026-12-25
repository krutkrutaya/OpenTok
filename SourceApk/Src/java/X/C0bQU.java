package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;

/* renamed from: X.0BQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0BQU implements Runnable {
    public final /* synthetic */ 07gj LL;
    public final /* synthetic */ ISpecActService LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public /* synthetic */ C0BQU(07gj r1, ISpecActService iSpecActService, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = iSpecActService;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        07gj r3 = this.LL;
        ISpecActService iSpecActService = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        r3.getClass();
        C751802xm.LIZ("BaseListPageSelectedCallback@9b19.runNormalBusiness$1L");
        if (iSpecActService != null) {
            iSpecActService.LJJJLL(aweme);
        }
        r3.LL.LLLZ(aweme);
        C751802xm.LIZIZ("BaseListPageSelectedCallback@9b19.runNormalBusiness$1L");
    }
}
