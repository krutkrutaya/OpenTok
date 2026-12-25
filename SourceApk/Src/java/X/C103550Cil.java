package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103550Cil extends 02zD implements Function0<IAccountUserService> {
    public C103550Cil() {
        super(0);
    }

    public final Object invoke() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
    }
}
