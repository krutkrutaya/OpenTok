package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ixr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102490Ixr extends 02zD implements Function0<Boolean> {
    public C102490Ixr() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin());
    }
}
