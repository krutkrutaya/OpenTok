package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167470hdk extends 02zD implements Function1<C167110hdA, Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167470hdk(ServiceRoutingDetector serviceRoutingDetector) {
        super(1);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke(Object obj) {
        this.LL.S().LJIIIZ = (C167110hdA) obj;
        return Unit.LIZ;
    }
}
