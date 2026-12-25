package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.ogc.podcast.consumption.anchor.PodcastAnchorIABSheet;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0mBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107090mBk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, InterfaceC115303cw interfaceC115303cw, String str) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        Context baseContext = context;
        while (true) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = null;
            if (!(baseContext instanceof ContextWrapper)) {
                break;
            }
            if (baseContext instanceof 02LM) {
                02LM r1 = (02LM) baseContext;
                if (r1 != null) {
                    FragmentManager supportFragmentManager = r1.getSupportFragmentManager();
                    if (!supportFragmentManager.LJLJJL() && supportFragmentManager.LJJJLIIL("PodcastAnchorIABSheet") == null) {
                        PodcastAnchorIABSheet podcastAnchorIABSheet = new PodcastAnchorIABSheet();
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("arg_url", str, bundle);
                        podcastAnchorIABSheet.setArguments(bundle);
                        podcastAnchorIABSheet.show(supportFragmentManager, "PodcastAnchorIABSheet");
                        if (interfaceC115303cw != null && (iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(interfaceC115303cw, IFeedPanelPlatformAbility.class, (String) null)) != null && (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZ.cW0()) != null) {
                            InterfaceC069503Pk playerManager = iPlayerComponentAbilityCW0.getPlayerManager();
                            if (playerManager == null) {
                                playerManager = C070503Pu.LJJIIZI();
                            }
                            if (playerManager.isPlaying()) {
                                iPlayerComponentAbilityCW0.LJZI();
                                awS511S0100000_21_I1 = new AwS511S0100000_21_I1(iPlayerComponentAbilityCW0, 1234);
                            }
                        }
                        podcastAnchorIABSheet.LLJJIJIL = awS511S0100000_21_I1;
                        return;
                    }
                    return;
                }
            } else {
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
        }
        new AwS509S0100000_19_I1(context, 458);
    }
}
