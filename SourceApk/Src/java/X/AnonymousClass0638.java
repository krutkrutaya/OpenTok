package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.configcenter.IAwemeConfigCenterApi;
import org.json.JSONObject;

/* renamed from: X.0638, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0638 implements AnonymousClass0635 {
    public final IAwemeConfigCenterApi LIZ = (IAwemeConfigCenterApi) ServiceManager.get().getService(IAwemeConfigCenterApi.class);

    @Override // X.AnonymousClass0635
    public final void LIZ(JSONObject jSONObject) {
        C07CL.LIZ(new C07CK(jSONObject, this));
    }
}
