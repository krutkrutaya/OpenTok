package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KQB extends 02zD implements Function0<ICreatorCenterPreloadService> {
    public C0KQB() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICreatorCenterPreloadService.class);
    }
}
