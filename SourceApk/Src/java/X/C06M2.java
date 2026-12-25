package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.deeplink.IKMPDeeplinkService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06M2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06M2 extends 02zD implements Function0<07Xw> {
    public C06M2() {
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
