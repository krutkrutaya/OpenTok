package X;

import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.repostfeed.experiment.RepostFeedConfig;

/* renamed from: X.0JxH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JxH<T> implements 03C7 {
    public final /* synthetic */ 0ByB LL;

    public C0JxH(0ByB r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        0Bys r0;
        RepostFeedConfig repostFeedConfigLIZ;
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        02xm.LIZ("BottomMultiTabRedDotImpl@2239.tryToShowGuideRedDot$2");
        Boolean bool = (Boolean) obj;
        StateOwner stateOwner = StateOwner.LL;
        02LM r1 = stateOwner.LIZIZ();
        boolean zZT1 = (r1 == null || (iBottomTabLayoutAbilityLJIIIZ = 08sx.LJIIIZ(04aU.LJI(r1, (String) null))) == null) ? false : iBottomTabLayoutAbilityLJIIIZ.zT1();
        boolean z = this.LL.LLJJJJ.LJII("REPOST_FEED") > 0 && (repostFeedConfigLIZ = 0C3T.LIZ()) != null && (repostFeedConfigLIZ.bottomReminder & 1) == 1;
        if (!zZT1 && ((!bool.booleanValue() || z) && (r0 = this.LL.LLJJJ) != null && r0.getDotCount() == 0)) {
            0Bys r02 = this.LL.LLJJJ;
            if (r02 != null) {
                r02.LJ();
            }
            0Bys r12 = this.LL.LLJJJ;
            if (r12 != null) {
                r12.LIZIZ = bool.booleanValue() ? z ? "repost" : "" : z ? "repost_and_friends" : "friends";
            }
            if (0II6.LIZ) {
                this.LL.LJIIJJI();
            }
            if (!bool.booleanValue()) {
                this.LL.LJII();
            }
            02LM r2 = stateOwner.LIZIZ();
            if (r2 != null) {
                06rN.LJIIL(new 0OQ6(r2, this.LL)).LJIJJLI();
            }
        }
        02xm.LIZIZ("BottomMultiTabRedDotImpl@2239.tryToShowGuideRedDot$2");
    }
}
