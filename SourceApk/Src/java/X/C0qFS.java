package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import org.json.JSONObject;

/* renamed from: X.0QFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QFS {
    public static void LIZ(Context context, String str, String str2, JSONObject jSONObject) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Ywy(jSONObject, ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType(), 0MHo.LIZ(str2), str, context, (03z4) null), 2);
    }
}
