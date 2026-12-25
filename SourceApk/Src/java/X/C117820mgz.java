package X;

import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117820mgz implements InterfaceC314807Zu {
    public final /* synthetic */ IFeedFragmentAbility LL;
    public final /* synthetic */ C03KJ<String> LLJJIJI;
    public final /* synthetic */ 0GSr LLJJIJIIJIL;

    public C117820mgz(IFeedFragmentAbility iFeedFragmentAbility, C03KJ<String> c03kj, 0GSr r3) {
        this.LL = iFeedFragmentAbility;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC314807Zu
    public final void onHide() {
        this.LLJJIJI.element = null;
        this.LLJJIJIIJIL.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC314807Zu
    public final void onShow() {
        PagerAdapter pagerAdapterLJJLIIIJJI;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = this.LL.r9();
        if (iViewPagerComponentAbilityR9 == null || (pagerAdapterLJJLIIIJJI = iViewPagerComponentAbilityR9.LJJLIIIJJI()) == null) {
            return;
        }
        Aweme awemeLIZLLL = iViewPagerComponentAbilityR9.LIZLLL();
        T aid = awemeLIZLLL != null ? awemeLIZLLL.getAid() : 0;
        if (Intrinsics.LJI(aid, this.LLJJIJI.element)) {
            return;
        }
        this.LLJJIJI.element = aid;
        this.LLJJIJIIJIL.LJIIJ(iViewPagerComponentAbilityR9.LJIILL(), pagerAdapterLJJLIIIJJI.getCount(), iViewPagerComponentAbilityR9.LIZLLL());
    }
}
