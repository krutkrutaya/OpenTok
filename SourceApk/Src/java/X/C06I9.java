package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06I9 extends 02zD implements Function0<IAccountService> {
    public C06I9() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAccountService.class);
    }
}
