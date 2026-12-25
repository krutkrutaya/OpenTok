package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.07l4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07l4 implements C07l2 {
    public final FullFeedFragmentPanel LIZ;
    public boolean LIZIZ;
    public float LIZJ;

    public C07l4(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LIZ = fullFeedFragmentPanel;
        IViewPagerComponentAbility iViewPagerComponentAbility = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLF;
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new C07fT() { // from class: X.07l6
                {
                    super(null);
                }

                @Override // X.C07fT
                public final void onPageScrolled(int i, float f, int i2) {
                    C07l4 c07l4 = this.LLJJIJI;
                    if (i == ((BaseListFragmentPanel) c07l4.LIZ).LLLIL && f > 0.0f) {
                        c07l4.LIZIZ = true;
                        int i3 = (c07l4.LIZJ > 0.0f ? 1 : (c07l4.LIZJ == 0.0f ? 0 : -1));
                    } else if (f == 0.0f) {
                        c07l4.LIZIZ = false;
                    }
                    c07l4.LIZJ = f;
                }

                @Override // X.C07fT
                public final void onPageScrolledEnd(int i, float f, int i2) {
                    C07l4 c07l4 = this.LLJJIJI;
                    c07l4.LIZJ = 0.0f;
                    c07l4.LIZIZ = false;
                }
            });
        }
    }

    public final int LIZ() {
        return this.LIZ.LLILL();
    }
}
