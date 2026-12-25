package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09CC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CC extends C02zD implements Function0<IPluginService> {
    public C09CC() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.ies.ugc.aweme.plugin.service.IPluginService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IPluginService invoke() {
        return ServiceManager.get().getService(IPluginService.class, false, false);
    }
}
