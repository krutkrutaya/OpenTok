package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeDiggComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0Pvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C120720Pvq implements 07o2 {
    public final /* synthetic */ VibeDiggComponent LIZ;

    public C120720Pvq(VibeDiggComponent vibeDiggComponent) {
        this.LIZ = vibeDiggComponent;
    }

    public final void LIZ(05td r3) {
        String aid;
        Aweme awemeLIZLLL;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LIZ.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null || (aid = awemeLIZLLL.getAid()) == null) {
            aid = "";
        }
        this.LIZ.Ts(aid, r3);
    }
}
