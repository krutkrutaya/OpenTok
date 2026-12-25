package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.services.interceptor.ConditionalBindLoginParam;
import com.ss.android.ugc.aweme.services.interceptor.ForcePhoneVerificationManager;

/* renamed from: X.14GR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14GR {
    public static boolean LIZ(AnonymousClass1495 anonymousClass1495, Activity activity, Bundle bundle) {
        ForcePhoneVerificationManager forcePhoneVerificationManager = ForcePhoneVerificationManager.INSTANCE;
        if (forcePhoneVerificationManager.getConditionalBindLoginParam() == null) {
            return false;
        }
        ConditionalBindLoginParam conditionalBindLoginParam = forcePhoneVerificationManager.getConditionalBindLoginParam();
        EnumC1635414Fn enumC1635414Fn = (conditionalBindLoginParam == null || !conditionalBindLoginParam.isRegister()) ? EnumC1635414Fn.LOGIN : EnumC1635414Fn.SIGN_UP;
        if (anonymousClass1495 != null) {
            bundle.putInt("next_page", C14IH.REGISTER_OR_LOGIN_FORCE_VERIFY_PHONE_INPUT_PHONE.getValue());
            anonymousClass1495.bJ(bundle);
            return true;
        }
        String str = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, C14IH.REGISTER_OR_LOGIN_FORCE_VERIFY_PHONE_INPUT_PHONE, enumC1635414Fn, bundle, new C1908115Mk(activity, 0), (Class) null);
        return true;
    }
}
