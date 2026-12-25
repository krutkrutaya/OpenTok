package X;

import androidx.recyclerview.widget.GridLayoutManager;
import com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;

/* renamed from: X.0n80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n80 extends 0M10 {
    public final /* synthetic */ AwemeListFragmentImpl LJ;

    public C0n80(AwemeListFragmentImpl awemeListFragmentImpl) {
        this.LJ = awemeListFragmentImpl;
    }

    public final int LJII(int i) {
        IExternalHeaderProvider iExternalHeaderProvider;
        0M0t r2 = this.LJ.LLLF;
        if (r2 == null || (iExternalHeaderProvider = r2.LLLLJI) == null || iExternalHeaderProvider.getViewType() != i || !r2.LLLLJI.isFullSpan()) {
            return 1;
        }
        return ((GridLayoutManager) this.LJ.LLLFFI).LLJJIJI;
    }
}
