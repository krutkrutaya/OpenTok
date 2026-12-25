package X;

import com.bytedance.helios.network.INetworkInvokerService;
import com.bytedance.helios.network.NetworkInvoker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C065903Oa extends C02zD implements Function0<INetworkInvokerService> {
    public final /* synthetic */ NetworkInvoker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C065903Oa(NetworkInvoker networkInvoker) {
        super(0);
        this.LL = networkInvoker;
    }

    @Override // kotlin.jvm.functions.Function0
    public final INetworkInvokerService invoke() {
        INetworkInvokerService c030f;
        try {
            c030f = this.LL.selectAdapterService();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            return null;
        }
        return c030f;
    }
}
