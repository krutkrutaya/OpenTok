package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntranceAssem;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHU extends 02zD implements Function0<03Pk> {
    public final /* synthetic */ LandscapeEntranceAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GHU(LandscapeEntranceAssem landscapeEntranceAssem) {
        super(0);
        this.LL = landscapeEntranceAssem;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragmentLJI)) == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZJ.cW0()) == null) {
            return null;
        }
        return iPlayerComponentAbilityCW0.getPlayerManager();
    }
}
