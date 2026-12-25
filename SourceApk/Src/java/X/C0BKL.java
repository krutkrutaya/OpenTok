package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0BkL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkL implements 0AeZ<String> {
    public final String LIZ() {
        return "LogoutProcessor";
    }

    public final void LIZIZ(Object obj, Integer num, Map map) {
        IAccountService iAccountService;
        ILoginService iLoginServiceLIZIZ;
        String str = (String) obj;
        if (str != null) {
            try {
                if (!JSONObjectProtectorUtils.getBoolean(new JSONObject(str), "in_app") || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null)) == null || (iLoginServiceLIZIZ = iAccountService.LIZIZ()) == null) {
                    return;
                }
                iLoginServiceLIZIZ.logout("pns_logout_action", "user_banned");
            } catch (Exception unused) {
            }
        }
    }
}
