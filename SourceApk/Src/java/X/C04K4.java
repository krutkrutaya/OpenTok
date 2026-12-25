package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdOutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04K4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04K4 extends 02zD implements Function0<C04KG> {
    public C04K4() {
        super(0);
    }

    public final Object invoke() {
        ISplashAdOutService iSplashAdOutService = (ISplashAdOutService) PluggableExtentionKt.pluggableSpi$default(ISplashAdOutService.class, false, false, false, 14, (Object) null);
        if (iSplashAdOutService != null) {
            return iSplashAdOutService.LIZ();
        }
        return null;
    }
}
