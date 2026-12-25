package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.147G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C147G extends C02zD implements Function0<IAccountService> {
    public C147G() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.IAccountService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAccountService invoke() {
        return ServiceManager.get().getService(IAccountService.class);
    }
}
