package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.settingsrequest.ConfigCenterCenterBridgeImpl;
import com.ss.android.ugc.aweme.settingsrequest.api.IConfigCenterBridgeApi;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0JqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123340JqO implements IConfigCenterBridgeApi {
    public static final C123340JqO LIZIZ = new C123340JqO();
    public final /* synthetic */ IConfigCenterBridgeApi LIZ;

    public C123340JqO() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IConfigCenterBridgeApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ConfigCenterCenterBridgeImpl.LIZ) == null) {
            synchronized (ConfigCenterCenterBridgeImpl.class) {
                Object obj = ConfigCenterCenterBridgeImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    ConfigCenterCenterBridgeImpl configCenterCenterBridgeImpl = new ConfigCenterCenterBridgeImpl();
                    ConfigCenterCenterBridgeImpl.LIZ = configCenterCenterBridgeImpl;
                    serviceFromMap = configCenterCenterBridgeImpl;
                }
            }
        }
        this.LIZ = (IConfigCenterBridgeApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IConfigCenterBridgeApi
    public final void LIZ(JSONObject jSONObject, Function1<? super String, Unit> function1, Function1<? super Exception, Unit> function12) {
        this.LIZ.LIZ(jSONObject, function1, function12);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.IConfigCenterBridgeApi
    public final Map<String, Object> getSettings(List<String> list) {
        return this.LIZ.getSettings(list);
    }
}
