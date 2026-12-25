package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BfE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfE extends 02zD implements Function0<Boolean> {
    public C0BfE() {
        super(0);
    }

    public final Object invoke() {
        IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
        return Boolean.valueOf(!((iEcomArchCompatibilityConfig == null || iEcomArchCompatibilityConfig.LIZ()) ? false : true));
    }
}
