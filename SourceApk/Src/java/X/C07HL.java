package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07hL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07hL extends C02zD implements Function0<IScreenshotService> {
    public C07hL() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.screenshot.IScreenshotService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IScreenshotService invoke() {
        return ServiceManager.get().getService(IScreenshotService.class);
    }
}
