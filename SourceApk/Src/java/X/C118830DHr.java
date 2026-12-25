package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118830DHr extends 02zD implements Function0<Boolean> {
    public C118830DHr() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJIIIIZZ().booleanValue());
    }
}
