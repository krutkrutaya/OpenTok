package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166320hbt extends 02zD implements Function0<C166160hbd> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166320hbt(ServiceRoutingDetector serviceRoutingDetector) {
        super(0);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke() {
        ServiceRoutingDetector serviceRoutingDetector = this.LL;
        return new C166160hbd(serviceRoutingDetector.LLLFZ, ((LiveWidget) serviceRoutingDetector).dataChannel, serviceRoutingDetector.S(), new C166190hbg(this.LL));
    }
}
