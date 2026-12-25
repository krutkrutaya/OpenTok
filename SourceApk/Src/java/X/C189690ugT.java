package X;

import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ugT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189690ugT implements 0CMo {
    public final Function0<C189640ugO> LIZ;
    public final 0C8d LIZIZ;
    public final CopyOnWriteArraySet<1dyE> LIZJ = new CopyOnWriteArraySet<>();

    public C189690ugT(AwS515S0100000_25_I1 awS515S0100000_25_I1, 0C8d r3) {
        this.LIZ = awS515S0100000_25_I1;
        this.LIZIZ = r3;
    }

    public final int LIZ() {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        if (c189640ugO == null) {
            return 0;
        }
        return c189640ugO.LJIIIIZZ.LJIIJ.LJFF.LIZ();
    }

    public final Map<String, 0GLk> LIZIZ() {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        return c189640ugO == null ? 02y9.LJII() : c189640ugO.LJIIIIZZ.LJIIJ.LJFF.LIZIZ();
    }

    public final Map<String, Long> LIZJ() {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        return c189640ugO == null ? 02y9.LJII() : c189640ugO.LJIIIIZZ.LJIIJ.LJFF.LIZJ();
    }
}
