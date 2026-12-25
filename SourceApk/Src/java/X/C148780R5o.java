package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;

/* renamed from: X.0R5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148780R5o implements Observer<Integer> {
    public final /* synthetic */ SearchRootFragment LL;

    public C148780R5o(SearchRootFragment searchRootFragment) {
        this.LL = searchRootFragment;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Integer num) {
        int iIntValue = num.intValue();
        C126440QHq c126440QHqNZ = this.LL.nZ();
        if (c126440QHqNZ != null) {
            c126440QHqNZ.setE2eStatusBarColor(Integer.valueOf(iIntValue));
        }
    }
}
