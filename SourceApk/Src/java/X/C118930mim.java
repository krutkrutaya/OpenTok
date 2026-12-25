package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainOutBridgeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118930mim extends C02zD implements Function0<IMainOutBridgeService> {
    public C118930mim() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.services.IMainOutBridgeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IMainOutBridgeService invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMainOutBridgeService.class, false, false, false, 14, (Object) null);
        if (PluggableSpi$default != 0) {
            return PluggableSpi$default;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
