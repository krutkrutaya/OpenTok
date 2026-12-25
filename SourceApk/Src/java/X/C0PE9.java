package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.deeplink.IKMPDeeplinkService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PE9 extends 02zD implements Function0<07Xw> {
    public C0PE9() {
        super(0);
    }

    public final Object invoke() {
        IKMPDeeplinkService iKMPDeeplinkService = (IKMPDeeplinkService) PluggableExtentionKt.pluggableSpi$default(IKMPDeeplinkService.class, false, false, false, 14, (Object) null);
        if (iKMPDeeplinkService == null) {
            return null;
        }
        iKMPDeeplinkService.LIZJ();
        return 07Xx.LIZ;
    }
}
