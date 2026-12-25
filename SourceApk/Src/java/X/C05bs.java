package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05BS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BS extends 02zD implements Function0<IPaidContentVideoHotSwapService> {
    public C05BS() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IPaidContentVideoHotSwapService.class);
    }
}
