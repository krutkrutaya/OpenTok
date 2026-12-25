package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Jei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116100Jei extends 02zD implements Function0<Boolean> {
    public C116100Jei() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 2, "fix_lru_memory_cache_looper_opt", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.FALSE : boolValueOf;
    }
}
