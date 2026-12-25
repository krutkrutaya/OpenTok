package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0u40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u40<V> implements Callable {
    public static final C0u40<V> LL = new C0u40<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean boolValueOf;
        02xm.LIZ("EcAnchorMynaCard@aa52.prepareCdnRewrite$1");
        try {
            boolValueOf = Boolean.valueOf(04OP.LIZ.LJIIIIZZ((0BIR) null));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        C0u41.LIZ = boolValueOf.booleanValue();
        C0u41.LIZIZ = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAnchorMynaCard@aa52.prepareCdnRewrite$1");
        return unit;
    }
}
