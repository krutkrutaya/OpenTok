package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BG extends 02zD implements Function0<PnSDigitalWellbeingSDKService> {
    public C06BG() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
    }
}
