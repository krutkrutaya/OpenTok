package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C108106Hn extends 02zD implements Function0<IAccountService> {
    public C108106Hn() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAccountService.class);
    }
}
