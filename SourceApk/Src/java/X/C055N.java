package X;

import com.ss.android.ugc.aweme.app.services.ILauncherService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.055N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055N extends 02zD implements Function1<C2550057j, Unit> {
    public C055N() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((AbstractC2545057e) obj).LL = ((ILauncherService) ServiceManager.get().getService(ILauncherService.class)).LIZJ();
        return Unit.LIZ;
    }
}
