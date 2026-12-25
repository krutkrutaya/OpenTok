package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02700Fyj extends 02zD implements Function0<ILightInteractionPlatformService> {
    public C02700Fyj() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ILightInteractionPlatformService.class);
    }
}
