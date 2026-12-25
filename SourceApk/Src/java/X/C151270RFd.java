package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151270RFd extends 02zD implements Function0<C0RJG> {
    public C151270RFd() {
        super(0);
    }

    public final Object invoke() {
        LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
        if (localTestApi != null) {
            return localTestApi.getSearchNullifyDebugHelper();
        }
        return null;
    }
}
