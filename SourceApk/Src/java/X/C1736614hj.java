package X;

import android.os.Bundle;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1736614hj {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DecisionMakerNetworkApi.EligibilityModel eligibilityModel) {
        if (!Intrinsics.LJI(eligibilityModel != null ? eligibilityModel.decisionCode : null, "uk_u18_osa_follower_request_transparency")) {
            if (!Intrinsics.LJI(eligibilityModel != null ? eligibilityModel.decisionCode : null, "uk_u16_osa_follower_request_transparency")) {
                return false;
            }
        }
        return eligibilityModel.isEligible();
    }

    public static void LIZIZ(DecisionMakerNetworkApi.EligibilityModel eligibilityModel) {
        List<DecisionMakerNetworkApi.PPFActionModel> list;
        0Ads r6;
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "new_followers", bundle);
        AppLogNewUtils.LJ("followers_notice_tool_tip_click", bundle);
        if (eligibilityModel == null || (list = eligibilityModel.actionList) == null) {
            return;
        }
        for (DecisionMakerNetworkApi.PPFActionModel pPFActionModel : list) {
            if (Intrinsics.LJI(pPFActionModel.actionId, "PopupAPIProcessor")) {
                TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
                if (tTKUserCommunicationService == null || (r6 = tTKUserCommunicationService.LIZ()) == null) {
                    return;
                }
                UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel(pPFActionModel.actionId, pPFActionModel.actionParams, (Boolean) null);
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "new_followers"), new Pair("popup_provider", new InterfaceC1731114gq() { // from class: X.14hk
                    @Override // X.InterfaceC1731114gq
                    public final 04AO LIZ() {
                        return null;
                    }

                    @Override // X.InterfaceC1731114gq
                    public final 04AW LIZIZ() {
                        return null;
                    }

                    @Override // X.InterfaceC1731114gq
                    public final Map<String, String> LIZJ() {
                        return 02y8.LJ(new Pair("enter_method", "tool_tip_click"));
                    }
                })});
                r6.getClass();
                0Ads.LJIIIIZZ(userCommunicationProcessorModel, (Integer) null, mapLJIIJJI);
                return;
            }
        }
    }
}
