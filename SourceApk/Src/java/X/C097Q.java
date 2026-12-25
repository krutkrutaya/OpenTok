package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.theater.common.experiment.AITheaterFollowPanelConfig;
import cyn.g;
import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.097Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C097Q implements C097O {
    public String LIZ;
    public boolean LIZIZ;
    public 0tze LIZJ;
    public final C02zH LIZLLL = C02zF.LIZJ(new C097R(this));
    public volatile boolean LJ;

    @Override // X.C097O
    public final boolean LIZIZ() {
        return isFeatureEnabled() && ((Boolean) 1F2y.LIZ.getValue()).booleanValue();
    }

    @Override // X.C097O
    public final String LIZJ() {
        return 0Qjc.LIZ().learnMoreSlug;
    }

    @Override // X.C097O
    public final int LIZLLL() {
        return 0Qjc.LIZ().clickNumToMakeCastBannerNeverShow;
    }

    @Override // X.C097O
    public final boolean LJ() {
        return isFeatureEnabled() && ((AITheaterFollowPanelConfig) 0Y2W.LIZIZ.getValue()).aiTheaterPageEnable;
    }

    @Override // X.C097O
    public final boolean LJFF() {
        return ((Boolean) 1F3E.LIZ.getValue()).booleanValue();
    }

    @Override // X.C097O
    public final boolean LJI() {
        return false;
    }

    @Override // X.C097O
    public final boolean LJII() {
        return isFeatureEnabled() && ((Boolean) 0U1f.LIZ.getValue()).booleanValue();
    }

    @Override // X.C097O
    public final boolean LJIIIIZZ() {
        return 0Qjc.LIZ().showModelNameInBanner;
    }

    @Override // X.C097O
    public final C098X LJIIIZ() {
        if (!isFeatureEnabled()) {
            return C098X.DISABLED;
        }
        int iIntValue = ((Number) 0Qje.LIZ.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? C098X.DISABLED : C098X.ANCHOR : C098X.WHITE_BUTTON : C098X.HOLLOW_VIEW;
    }

    @Override // X.C097O
    public final int LJIIJ() {
        return 0Qjc.LIZ().notClickBannerNumToMakeItDisappear3Days;
    }

    @Override // X.C097O
    public final int LJIIJJI() {
        return 0Qjc.LIZ().dailyBannerShowLimit;
    }

    @Override // X.C097O
    public final String LJIIL() {
        return 0Qjc.LIZ().learnMoreSlugUs;
    }

    @Override // X.C097O
    public final String LJIILIIL() {
        return 0Qjc.LIZ().aboutAiSelfSlug;
    }

    @Override // X.C097O
    public final int LJIILJJIL() {
        return 0Qjc.LIZ().maxMentionCount;
    }

    @Override // X.C097O
    public final 0tze LJIILL() {
        if (!LJJIIJ()) {
            return null;
        }
        if (!04Lo.LIZ().getAccountService().isLogin()) {
            return 0tze.NOT_LOGGED_IN;
        }
        0tze r0 = this.LIZJ;
        return r0 == null ? 0tze.UNKNOWN : r0;
    }

    @Override // X.C097O
    public final boolean LJIILLIIL() {
        if (!isFeatureEnabled()) {
            return false;
        }
        if (!06oA.LIZ()) {
            g.LIZ.LIZ("AITheaterFeatureConfigsImpl", "mdp remix entrance disabled: remix feature off");
            return false;
        }
        if (!m.LJIIIZ().LIZJ(31744, "mdp_ai_remix_entry_enabled", true, true)) {
            g.LIZ.LIZ("AITheaterFeatureConfigsImpl", "mdp remix entrance disabled: ab off");
            return false;
        }
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null);
        if (iCommerceMediaService == null || !iCommerceMediaService.LJFF()) {
            return true;
        }
        g.LIZ.LIZ("AITheaterFeatureConfigsImpl", "mdp remix entrance disabled: commerce user");
        return false;
    }

    @Override // X.C097O
    public final boolean LJIIZILJ() {
        return LJ() && ((AITheaterFollowPanelConfig) 0Y2W.LIZIZ.getValue()).aiTheaterFriendPageEnable;
    }

    @Override // X.C097O
    public final boolean LJIJ() {
        return LJ() && ((AITheaterFollowPanelConfig) 0Y2W.LIZIZ.getValue()).aiTheaterDetailPageEnable;
    }

    @Override // X.C097O
    public final boolean LJIJI() {
        return LJJIII() || LJJII();
    }

    @Override // X.C097O
    public final boolean LJIJJ() {
        return 0Qjc.LIZ().showModelNameInSubtitle;
    }

    @Override // X.C097O
    public final boolean LJIJJLI() {
        return isFeatureEnabled() && ((Boolean) 1aJW.LIZ.getValue()).booleanValue();
    }

    @Override // X.C097O
    public final HashSet<String> LJIL() {
        return (HashSet) 0tfP.LIZIZ.getValue();
    }

    @Override // X.C097O
    public final boolean LJJ() {
        return isFeatureEnabled() && 0Qjc.LIZ().recordSubtabEntranceEnable;
    }

    @Override // X.C097O
    public final boolean LJJI() {
        return isFeatureEnabled() && 0Qjc.LIZ().recordToolbarEntranceEnable;
    }

    @Override // X.C097O
    public final boolean LJJIFFI() {
        return isFeatureEnabled() && 0Qjc.LIZ().editToolbarEntranceEnable;
    }

    @Override // X.C097O
    public final boolean LJJII() {
        return 06oA.LIZ() && ((Boolean) 1F30.LIZ.getValue()).booleanValue();
    }

    @Override // X.C097O
    public final boolean LJJIII() {
        return ((Boolean) 1F3F.LIZ.getValue()).booleanValue();
    }

    @Override // X.C097O
    public final boolean LJJIIJ() {
        if (!04Lo.LIZ().getAccountService().isLogin()) {
            g.LIZ.LIZ("AITheaterFeatureConfigsImpl", "User is not logged in.");
            return true;
        }
        if (this.LIZ != null && Intrinsics.LJI(04Lo.LIZ().getAccountService().getCurrentUserID(), this.LIZ)) {
            return this.LIZIZ;
        }
        this.LIZ = 04Lo.LIZ().getAccountService().getCurrentUserID();
        this.LIZIZ = false;
        this.LIZJ = null;
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            g.LIZ.LIZ("AITheaterFeatureConfigsImpl", "The current mode is children mode.");
            this.LIZIZ = true;
            this.LIZJ = 0tze.CHILD_MODE;
        } else if (0K0g.LIZ() && 04Lo.LIZ().getAccountService().isBusinessAccount()) {
            g.LIZ.LIZ("AITheaterFeatureConfigsImpl", "Disable for business account when remix feature enabled.");
            this.LIZIZ = true;
            this.LIZJ = 0tze.BUSINESS_ACCOUNT;
        } else {
            IAVServiceProxy iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null);
            if (iAVServiceProxy == null || iAVServiceProxy.getStoryService() == null || !C089S.LIZ()) {
                g.LIZ.LIZ("AITheaterFeatureConfigsImpl", "Disable for story reverse experiment.");
                this.LIZIZ = true;
                this.LIZJ = 0tze.STORY_RESTRICTED;
            } else {
                if (!this.LJ && ((Boolean) 0QjZ.LIZ.getValue()).booleanValue()) {
                    synchronized (this) {
                        if (!this.LJ) {
                            GatekeeperEngine.addDecisionMakerEligibilityDataListener((0Qjb) this.LIZLLL.getValue());
                            this.LJ = true;
                            05wH r4 = g.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DecisionMakerTask registered for ");
                            sbLIZ.append(((0Qjb) this.LIZLLL.getValue()).getTaskKey());
                            sbLIZ.append('.');
                            r4.LIZ("AITheaterFeatureConfigsImpl", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
                DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData(0Qjc.LIZ().gatekeeperFeatureId);
                if (decisionMakerEligibilityData != null && !decisionMakerEligibilityData.isEligible()) {
                    g.LIZ.LIZIZ("AITheaterFeatureConfigsImpl", "User is under 18 years old.", (Throwable) null);
                    this.LIZIZ = true;
                    this.LIZJ = 0tze.U18_GATEKEEPER_BLOCKED;
                }
            }
        }
        return this.LIZIZ;
    }

    @Override // X.C097O
    public final boolean LJJIIJZLJL() {
        return isFeatureEnabled() && ((Boolean) 1F3C.LIZ.getValue()).booleanValue();
    }

    @Override // X.C097O
    public final boolean isFeatureEnabled() {
        return ((Boolean) C09HN.LIZ.getValue()).booleanValue() && !LJJIIJ();
    }
}
