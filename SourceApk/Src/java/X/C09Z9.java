package X;

import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Z9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09Z9 extends 02zD implements Function0<ICRouterManager> {
    public C09Z9() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICRouterManager.class);
    }
}
