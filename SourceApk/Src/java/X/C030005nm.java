package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C030005nm extends 02zD implements Function0<IAccountUserService> {
    public C030005nm() {
        super(0);
    }

    public final Object invoke() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
    }
}
