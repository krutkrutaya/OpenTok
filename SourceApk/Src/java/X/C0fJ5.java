package X;

import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJ5 extends 02zD implements Function0<0BKz> {
    public C0FJ5() {
        super(0);
    }

    public final Object invoke() {
        0BGz r1 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if (r1 instanceof 0BKz) {
            return r1;
        }
        return null;
    }
}
