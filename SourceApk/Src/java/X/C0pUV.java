package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Puv, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Puv extends 02zD implements Function0<HomePageCommonService> {
    public C0Puv() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(HomePageCommonService.class);
    }
}
