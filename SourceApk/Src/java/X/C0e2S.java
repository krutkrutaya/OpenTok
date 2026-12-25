package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0E2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E2S {
    public static final Object LIZ = new Object();
    public static volatile InterfaceC14350E2b LIZIZ;

    public static InterfaceC14350E2b LIZ() {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null) {
            return null;
        }
        return (InterfaceC14350E2b) r1.create(InterfaceC14350E2b.class);
    }

    public static InterfaceC14350E2b LIZIZ() {
        InterfaceC14350E2b interfaceC14350E2bLIZ;
        07Vm.LIZ.getClass();
        Boolean bool = 07Vm.LIZ().retrofitCacheEnable;
        if (bool != null && !bool.booleanValue()) {
            return LIZ();
        }
        InterfaceC14350E2b interfaceC14350E2b = LIZIZ;
        if (interfaceC14350E2b != null) {
            return interfaceC14350E2b;
        }
        synchronized (LIZ) {
            interfaceC14350E2bLIZ = LIZIZ;
            if (interfaceC14350E2bLIZ == null) {
                interfaceC14350E2bLIZ = LIZ();
                if (interfaceC14350E2bLIZ != null) {
                    LIZIZ = interfaceC14350E2bLIZ;
                } else {
                    interfaceC14350E2bLIZ = null;
                }
            }
        }
        return interfaceC14350E2bLIZ;
    }
}
