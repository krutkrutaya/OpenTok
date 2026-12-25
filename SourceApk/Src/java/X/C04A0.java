package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.component.IECComponentRuntimeService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.IECommerceDfBootstrap;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04A0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04A0 extends 02zD implements Function0<InterfaceC013504Cm> {
    public C04A0() {
        super(0);
    }

    public final Object invoke() {
        IECComponentRuntimeService iECComponentRuntimeService = (IECComponentRuntimeService) PluggableExtentionKt.pluggableSpiForReal(IECComponentRuntimeService.class);
        return iECComponentRuntimeService != null ? new C04FS(iECComponentRuntimeService) : PluggableExtentionKt.pluggableSpiForReal(IECommerceDfBootstrap.class) != null ? C013904Cq.LIZ : 0yDb.LIZ;
    }
}
