package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import java.lang.ref.WeakReference;

/* renamed from: X.09V5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09V5<T> implements Observer {
    public final /* synthetic */ 06kZ LL;

    public C09V5(06kZ r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        VerticalViewPager verticalViewPagerLLIILZL;
        WeakReference<Fragment> weakReference;
        int iIntValue = ((Number) obj).intValue();
        ScrollSwitchStateManager scrollSwitchStateManager = this.LL.LLJJJ;
        boolean zLIZLLL = 06nI.LIZLLL((scrollSwitchStateManager == null || (weakReference = scrollSwitchStateManager.LLLFF) == null) ? null : weakReference.get());
        06kZ r1 = this.LL;
        r1.LJJ(r1.LLJLL, iIntValue, zLIZLLL);
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LL.LLLFZ;
        if (iBaseListFragmentPanel == null || (verticalViewPagerLLIILZL = iBaseListFragmentPanel.LLIILZL()) == null) {
            return;
        }
        verticalViewPagerLLIILZL.setCanTouch(true);
    }
}
