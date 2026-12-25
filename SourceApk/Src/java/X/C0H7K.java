package X;

import android.os.Bundle;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import java.util.Map;

/* renamed from: X.0H7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7K implements 0Ah1 {
    public final String LIZ = "UniversalPopupGatekeeperTask2";

    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.os.Bundle r13, X.14hu r14) {
        /*
            r12 = this;
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService> r0 = com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r10 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService r10 = (com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService) r10
            if (r10 == 0) goto L1a
            X.14hQ r0 = X.14hQ.LIZIZ
            r10.LIZLLL(r0)
            X.14gT r0 = X.14gT.LIZIZ
            r10.LIZLLL(r0)
        L1a:
            java.lang.String r9 = "scene"
            int r11 = r13.getInt(r9)
            java.lang.String r0 = "popup_data"
            java.io.Serializable r4 = r13.getSerializable(r0)
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse r4 = (com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse) r4
            if (r4 == 0) goto L35
            java.lang.String r5 = X.0C4k.LIZ(r4)
            if (r5 != 0) goto L37
        L35:
            java.lang.String r5 = ""
        L37:
            java.lang.String r6 = "on_nuj_or_login"
            r8 = 0
            int r7 = r13.getInt(r6, r8)
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = java.lang.String.valueOf(r11)
            X.00fM.LJJIL(r9, r0, r1)
            java.lang.String r3 = "business"
            X.00fM.LJJIL(r3, r5, r1)
            java.lang.String r2 = "reason"
            java.lang.String r0 = "consent"
            X.00fM.LJJIL(r2, r0, r1)
            r1.putInt(r6, r7)
            java.lang.String r0 = "pns_uc_popup_gatekeeper_task_show"
            com.ss.android.common.lib.AppLogNewUtils.LJ(r0, r1)
            if (r4 == 0) goto L9e
            if (r10 == 0) goto L95
            X.0Ads r0 = r10.LIZ()
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel r5 = new com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel
            java.lang.String r1 = "PopupShowProcessorLocal"
            r0 = 0
            r5.<init>(r1, r4, r0)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r11)
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "ComplianceHandler"
            r2.<init>(r1, r0)
            r3[r8] = r2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r6, r0)
            r0 = 1
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r3)
            X.0Ads.LJIIIIZZ(r5, r4, r0)
        L95:
            r14.LIZIZ()
            r14.LIZ()
            return
        L9c:
            r4 = r5
            goto L35
        L9e:
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = java.lang.String.valueOf(r11)
            X.00fM.LJJIL(r9, r0, r1)
            X.00fM.LJJIL(r3, r5, r1)
            java.lang.String r0 = "missing_popup_data"
            X.00fM.LJJIL(r2, r0, r1)
            r1.putInt(r6, r7)
            java.lang.String r0 = "pns_uc_popup_gatekeeper_task_show_skip"
            com.ss.android.common.lib.AppLogNewUtils.LJ(r0, r1)
            r14.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H7K.LIZ(android.os.Bundle, X.14hu):void");
    }

    public final Map<String, String> LIZIZ() {
        return null;
    }

    public final void LIZJ() {
        if (ComplianceServiceProvider.LJIL().LIZ() != null) {
            06J3.LIZ();
        }
    }

    public final int LIZLLL() {
        return Integer.MAX_VALUE;
    }

    public final boolean LJ(Bundle bundle, String str) {
        String strLIZ;
        IComplianceDependService iComplianceDependServiceLIZ;
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse;
        if (!bundle.getBoolean("should_show", false)) {
            return false;
        }
        int i = bundle.getInt("scene");
        boolean z = i == 0Adn.SCENE_LOGIN.getValue();
        NetworkUniversalPopupDispatchResponse serializable = bundle.getSerializable("popup_data");
        if (!(serializable instanceof NetworkUniversalPopupDispatchResponse) || (networkUniversalPopupDispatchResponse = serializable) == null || (strLIZ = 0C4k.LIZ(networkUniversalPopupDispatchResponse)) == null) {
            strLIZ = "";
        }
        int i2 = bundle.getInt("on_nuj_or_login", 0);
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("scene", String.valueOf(i), bundle2);
        00fM.LJJIL("business", strLIZ, bundle2);
        bundle2.putInt("on_nuj_or_login", i2);
        AppLogNewUtils.LJ("pns_uc_popup_gatekeeper_task", bundle2);
        if (z && (iComplianceDependServiceLIZ = C50820Huj.LIZ()) != null && iComplianceDependServiceLIZ.LIZ()) {
            Bundle bundle3 = new Bundle();
            00fM.LJJIL("scene", String.valueOf(i), bundle3);
            00fM.LJJIL("business", strLIZ, bundle3);
            00fM.LJJIL("reason", "switch_account", bundle3);
            bundle3.putInt("on_nuj_or_login", i2);
            AppLogNewUtils.LJ("pns_uc_popup_block", bundle3);
            return false;
        }
        ITpcConsentService iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, (Object) null);
        if (iTpcConsentService == null || !iTpcConsentService.LIZJ()) {
            return true;
        }
        Bundle bundle4 = new Bundle();
        00fM.LJJIL("scene", String.valueOf(i), bundle4);
        00fM.LJJIL("business", strLIZ, bundle4);
        00fM.LJJIL("reason", "consent", bundle4);
        bundle4.putInt("on_nuj_or_login", i2);
        AppLogNewUtils.LJ("pns_uc_popup_block", bundle4);
        return false;
    }

    public final 14hv category() {
        return 14hv.BLOCKING;
    }

    public final String getTaskKey() {
        return this.LIZ;
    }
}
