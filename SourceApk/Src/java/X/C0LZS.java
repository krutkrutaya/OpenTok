package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.nujinsertion.component.DramaNUJCardPanelComponent;

/* renamed from: X.0lZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZS implements Runnable {
    public final /* synthetic */ DramaNUJCardPanelComponent LL;
    public final /* synthetic */ int LLJJIJI;

    public C0lZS(DramaNUJCardPanelComponent dramaNUJCardPanelComponent, int i, Aweme aweme) {
        this.LL = dramaNUJCardPanelComponent;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        Fragment fragment;
        04Iq r0;
        InterfaceC120703do interfaceC120703doLIZ;
        Fragment fragment2;
        02LM activity;
        MainActivityScope mainActivityScopeLIZJ;
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ;
        Fragment fragment3;
        FragmentManager parentFragmentManager;
        07Ei panelContext = this.LL.getPanelContext();
        if (panelContext == null || (fragment = panelContext.LJ) == null || !fragment.isAdded()) {
            return;
        }
        07Ei panelContext2 = this.LL.getPanelContext();
        if (panelContext2 == null || (fragment3 = panelContext2.LJ) == null || (parentFragmentManager = fragment3.getParentFragmentManager()) == null || !parentFragmentManager.LJLJJL()) {
            07Ei panelContext3 = this.LL.getPanelContext();
            if (panelContext3 != null && (fragment2 = panelContext3.LJ) != null && (activity = fragment2.getActivity()) != null && (mainActivityScopeLIZJ = 06kp.LIZJ(activity)) != null && (homeViewPagerAbilityLIZIZ = 0BJE.LIZIZ(mainActivityScopeLIZJ)) != null) {
                homeViewPagerAbilityLIZIZ.r61(this.LLJJIJI, false, false);
            }
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ != null && (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) != null) {
                0Dlw.LIZ.getClass();
                interfaceC120703doLIZ.LJ("homepage_series", "series_dnu_insertion", "pgc_drama_dnu_video");
            }
            ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ2 != null && (r0 = iSeriesFeedServiceLIZIZ2.LIZJ()) != null) {
                r0.LJIIIZ();
            }
            this.LL.LLJJJJ = true;
            0Dlw.LIZ.LJ(DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_DRAMA_TAB);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DramaNUJCardPanelComponent@ef78.activeDramaTab$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaNUJCardPanelComponent@ef78.activeDramaTab$2");
        }
        02xm.LIZIZ("DramaNUJCardPanelComponent@ef78.activeDramaTab$2");
    }
}
