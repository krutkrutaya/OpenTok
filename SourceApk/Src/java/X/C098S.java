package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.098S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098S {
    public static final C098S LIZ = new C098S();

    public static boolean LIZ(String str, Map map) {
        Object c030f;
        Object c030f2;
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
        if (tTKUserCommunicationService == null) {
            return false;
        }
        try {
            c030f = 00fM.I3(new JSONObject().put("id", str));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f) || c030f == null) {
            return false;
        }
        try {
            0Ads r2 = tTKUserCommunicationService.LIZ();
            UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel("PopupAPIProcessor", c030f, (Boolean) null);
            r2.getClass();
            0Ads.LJIIIIZZ(userCommunicationProcessorModel, (Integer) null, map);
            c030f2 = Unit.LIZ;
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        return C030D.m8isSuccessimpl(c030f2);
    }
}
