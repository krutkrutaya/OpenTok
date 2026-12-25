package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13770Gc4 extends 02zD implements Function0<IAwemeService> {
    public C13770Gc4() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAwemeService.class);
    }
}
