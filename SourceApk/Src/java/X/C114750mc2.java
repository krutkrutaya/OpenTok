package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0mc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114750mc2 implements 0CkD {
    public final AbstractC320007bu LL;
    public final C07Z8 LLJJIJI = new C07Z8();

    public C114750mc2(AbstractC320007bu abstractC320007bu) {
        this.LL = abstractC320007bu;
    }

    public final void bindView(0BH6 r3) {
        C07Z8 c07z8 = this.LLJJIJI;
        c07z8.LLJJIJI = r3;
        c07z8.LLJJIJIL = r3;
        c07z8.LJIIJ(this.LL);
        this.LL.onModelBound();
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL == null && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).yw(str)) == null) {
            return false;
        }
        return this.LLJJIJI.LJIIZILJ(awemeLLLLLLLZIL);
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final Object getViewModel() {
        return this.LL;
    }

    public final boolean init(Fragment fragment) {
        return this.LL != null;
    }

    public final boolean isDataEmpty() {
        return this.LL.isDataEmpty();
    }

    public final boolean isLoading() {
        return this.LLJJIJI.LJIILIIL();
    }

    public final void request(int i, 05AF r3, int i2, boolean z) {
        this.LLJJIJI.onSuccess();
    }

    public final void unInit() {
        this.LLJJIJI.LIZ();
        this.LLJJIJI.LJIILL();
    }
}
