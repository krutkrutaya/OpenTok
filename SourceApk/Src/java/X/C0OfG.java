package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.myna.runtime.IMynaRuntimeConfigurationProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OFG extends 02zD implements Function0<C0OFH> {
    public C0OFG() {
        super(0);
    }

    public final Object invoke() {
        IMynaRuntimeConfigurationProvider iMynaRuntimeConfigurationProvider = (IMynaRuntimeConfigurationProvider) PluggableExtentionKt.pluggableSpi$default(IMynaRuntimeConfigurationProvider.class, false, false, false, 14, (Object) null);
        if (iMynaRuntimeConfigurationProvider != null) {
            return iMynaRuntimeConfigurationProvider.LIZ();
        }
        return null;
    }
}
