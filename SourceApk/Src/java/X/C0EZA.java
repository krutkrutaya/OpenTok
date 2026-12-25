package X;

import com.ss.android.ugc.aweme.commercialize.AwemeContextServiceImpl;
import com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZA extends 02zD implements Function0<IAwemeContextService> {
    public C0EZA() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return AwemeContextServiceImpl.LJFF();
    }
}
