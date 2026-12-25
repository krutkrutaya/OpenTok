package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.049B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049B extends 02zD implements Function0<ISettingService> {
    public C049B() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ISettingService.class);
    }
}
