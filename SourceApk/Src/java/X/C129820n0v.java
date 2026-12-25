package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129820n0v extends C02zD implements Function0<IAwemeService> {
    public C129820n0v() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.awemeservice.api.IAwemeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAwemeService invoke() {
        return ServiceManager.get().getService(IAwemeService.class);
    }
}
