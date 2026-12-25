package X;

import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0JJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJM implements Runnable {
    public final /* synthetic */ ReachBottomCacheComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C0JJM(ReachBottomCacheComponent reachBottomCacheComponent, int i, boolean z, boolean z2) {
        this.LL = reachBottomCacheComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        02xm.LIZ("ReachBottomCacheComponent@d5f7.insertCacheAtTail$8");
        try {
            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = this.LL.r9();
            if (iViewPagerComponentAbilityR92 != null && iViewPagerComponentAbilityR92.LJIILL() == this.LLJJIJI - 1 && ((this.LLJJIJIIJIL || this.LLJJIJIL) && (iViewPagerComponentAbilityR9 = this.LL.r9()) != null)) {
                iViewPagerComponentAbilityR9.Sj1(this.LLJJIJI, true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReachBottomCacheComponent@d5f7.insertCacheAtTail$8");
        }
        02xm.LIZIZ("ReachBottomCacheComponent@d5f7.insertCacheAtTail$8");
    }
}
