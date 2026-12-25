package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0BkM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkM implements 0AeZ<String> {
    public final String LIZ() {
        return "PopupShowProcessor";
    }

    public final void LIZIZ(Object obj, Integer num, Map map) {
        TTKUserCommunicationService tTKUserCommunicationService;
        0Ads r4;
        String str = (String) obj;
        if (str != null) {
            try {
                04Ua.LIZ.getClass();
                NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse = (NetworkUniversalPopupDispatchResponse) 04Ua.LIZIZ(str, NetworkUniversalPopupDispatchResponse.class);
                if (networkUniversalPopupDispatchResponse == null || (tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, null)) == null || (r4 = tTKUserCommunicationService.LIZ()) == null) {
                    return;
                }
                UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel("PopupShowProcessorLocal", networkUniversalPopupDispatchResponse, null);
                Map mapLJ = C754002y8.LJ(new Pair("enter_from", "ByteSyncPopupShowAction"));
                r4.getClass();
                0Ads.LJIIIIZZ(userCommunicationProcessorModel, (Integer) null, mapLJ);
            } catch (Exception unused) {
            }
        }
    }
}
