package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceStaticServices;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BfF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfF extends 02zD implements Function0<IECommerceStaticServices> {
    public C0BfF() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IECommerceStaticServices.class);
    }
}
