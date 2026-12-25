package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15HA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HA extends C02zD implements Function0<INUJPushService> {
    public C15HA() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.journey.INUJPushService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final INUJPushService invoke() {
        return ServiceManager.get().getService(INUJPushService.class);
    }
}
