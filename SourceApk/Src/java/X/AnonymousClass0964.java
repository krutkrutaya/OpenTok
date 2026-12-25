package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ttf.applog.init.IAppLogNetworkContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0964, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0964 extends C02zD implements Function0<IAppLogNetworkContext> {
    public AnonymousClass0964() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.tiktok.ttf.applog.init.IAppLogNetworkContext, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAppLogNetworkContext invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAppLogNetworkContext.class, false, false, false, 14, (Object) null);
        if (PluggableSpi$default != 0) {
            return PluggableSpi$default;
        }
        throw new RuntimeException("can not find implementation for IAppLogNetworkContext");
    }
}
