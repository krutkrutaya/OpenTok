package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07TU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TU extends C02zD implements Function0<IEcommerceSaasCoreAppDiffProtocol> {
    public C07TU() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IEcommerceSaasCoreAppDiffProtocol invoke() {
        ?? PluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IEcommerceSaasCoreAppDiffProtocol.class);
        return PluggableSpiForReal == 0 ? new IEcommerceSaasCoreAppDiffProtocol.DowngradeInstance() : PluggableSpiForReal;
    }
}
