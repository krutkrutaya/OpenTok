package X;

import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.SelectedTabBackToOriginAbility;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.assems.ui.HomepageViewPagerAssem;

/* renamed from: X.06QD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QD implements 00KS {
    public final /* synthetic */ HomepageViewPagerAssem LL;
    public final /* synthetic */ MainActivity LLJJIJI;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJIIJIL;

    public C06QD(HomepageViewPagerAssem homepageViewPagerAssem, MainActivity mainActivity, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = homepageViewPagerAssem;
        this.LLJJIJI = mainActivity;
        this.LLJJIJIIJIL = scrollSwitchStateManager;
    }

    public final void onPageScrollStateChanged(int i) {
        C06QC c06qc = this.LL.LLJLIL;
        if (c06qc != null) {
            c06qc.onPageScrollStateChanged(i);
        }
        ((BaseScrollSwitchStateManager) 04kd.LIZIZ(this.LLJJIJI)).LLJJJJLIIL.setValue(Integer.valueOf(i));
        SelectedTabBackToOriginAbility selectedTabBackToOriginAbility = (SelectedTabBackToOriginAbility) 04nN.LIZ(04aU.LJI(this.LLJJIJI, (String) null), SelectedTabBackToOriginAbility.class, (String) null);
        if (selectedTabBackToOriginAbility != null) {
            selectedTabBackToOriginAbility.xI1();
        }
        if (i == 0) {
            HomepageViewPagerAssem homepageViewPagerAssem = this.LL;
            homepageViewPagerAssem.LLJJJJJIL = false;
            homepageViewPagerAssem.LLJJJJ = false;
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        C06QC c06qc = this.LL.LLJLIL;
        if (c06qc != null) {
            c06qc.onPageScrolled(i, f, i2);
        }
        if (!this.LL.LLJJJJ) {
            04kd.LIZIZ(this.LLJJIJI).Za3(f, i, i2);
            this.LL.LLJJJJ = true;
        }
        if (i == this.LLJJIJIIJIL.Ua3("page_feed")) {
            HomepageViewPagerAssem homepageViewPagerAssem = this.LL;
            if (homepageViewPagerAssem.LLJJJJJIL) {
                return;
            }
            homepageViewPagerAssem.LLJJJJJIL = true;
            C345907Az.LIZ(new C07CD());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x022c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r22) {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06QD.onPageSelected(int):void");
    }
}
