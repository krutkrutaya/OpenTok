package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C042805sk extends 02zD implements Function0<Boolean> {
    public C042805sk() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        if (!03f8.LIZIZ.LIZIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "fix_vshot_provider_leak", true) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
