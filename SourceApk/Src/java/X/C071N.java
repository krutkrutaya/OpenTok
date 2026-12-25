package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import java.util.Map;

/* renamed from: X.071N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C071N {
    public final C064S<?> LIZ;
    public final 05WM LIZIZ;
    public final C071T LIZJ = new C071T();
    public final 02zH LIZLLL = 02zF.LIZJ(new C071X());

    public C071N(InterfaceC3186070m interfaceC3186070m) {
        this.LIZ = interfaceC3186070m.call();
        this.LIZIZ = interfaceC3186070m.LIZIZ();
    }

    public final Object LIZ(NetworkPartner networkPartner) {
        return ((Map) this.LIZLLL.getValue()).get(networkPartner);
    }

    public final void LIZIZ(NetworkPartner networkPartner, Object obj) {
        ((Map) this.LIZLLL.getValue()).put(networkPartner, obj);
    }
}
