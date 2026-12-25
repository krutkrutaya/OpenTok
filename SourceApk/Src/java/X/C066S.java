package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.066S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C066S extends 02zD implements Function0<InterfaceC0721063r> {
    public C066S() {
        super(0);
    }

    public final Object invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
    }
}
