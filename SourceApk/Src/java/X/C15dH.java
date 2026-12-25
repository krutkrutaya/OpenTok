package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi;

/* renamed from: X.15DH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15DH {
    public static boolean LIZ(Context context) {
        IPushSystemPermissionApi iPushSystemPermissionApi;
        if (context == null || (iPushSystemPermissionApi = (IPushSystemPermissionApi) PluggableExtentionKt.pluggableSpi$default(IPushSystemPermissionApi.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        return iPushSystemPermissionApi.LIZLLL(context);
    }
}
