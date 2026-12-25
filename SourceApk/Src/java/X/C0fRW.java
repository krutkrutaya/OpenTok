package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAnchorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FRW extends 02zD implements Function0<IAnchorService> {
    public C0FRW() {
        super(0);
    }

    public final Object invoke() {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).anchorService();
    }
}
