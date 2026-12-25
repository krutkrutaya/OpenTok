package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0q4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182840q4y {
    public final NetworkPartner LIZ;
    public final Function0<Boolean> LIZIZ;

    public C182840q4y(NetworkPartner networkPartner, Function0<Boolean> function0) {
        this.LIZ = networkPartner;
        this.LIZIZ = function0;
    }

    public final boolean LIZ() {
        Function0<Boolean> function0 = this.LIZIZ;
        return function0 != null ? ((Boolean) function0.invoke()).booleanValue() : this.LIZ.enable();
    }
}
