package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.communicate.SearchInnerFlowDetailServiceImpl;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0mh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117840mh1 implements 06eT {
    public final /* synthetic */ IViewPagerComponentAbility LL;
    public final /* synthetic */ SearchInnerFlowDetailServiceImpl LLJJIJI;
    public final /* synthetic */ 0QeE LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ 0GTe LLJJJ;

    public C117840mh1(IViewPagerComponentAbility iViewPagerComponentAbility, SearchInnerFlowDetailServiceImpl searchInnerFlowDetailServiceImpl, 0QeE r3, Fragment fragment, 0GTe r5) {
        this.LL = iViewPagerComponentAbility;
        this.LLJJIJI = searchInnerFlowDetailServiceImpl;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = fragment;
        this.LLJJJ = r5;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
        0QeE r1;
        if (i != 0 && (r1 = this.LLJJIJIIJIL) != null) {
            r1.LJIIJ(this.LLJJIJIL);
        }
        this.LLJJJ.onPageScrollStateChanged(i);
    }

    public final void onPageScrolled(int i, float f, int i2) {
        this.LLJJJ.LJFF(i, f, i2, this.LL.LIZLLL());
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        0QeE r1;
        Aweme awemeLIZLLL = this.LL.LIZLLL();
        if (awemeLIZLLL != null) {
            this.LLJJIJI.getClass();
            if (SearchInnerFlowDetailServiceImpl.LJJJIL(awemeLIZLLL) && (r1 = this.LLJJIJIIJIL) != null) {
                r1.LIZ(this.LLJJIJIL, awemeLIZLLL);
            }
        }
        this.LLJJJ.LIZIZ(awemeLIZLLL);
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
