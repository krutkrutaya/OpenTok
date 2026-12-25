package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5N extends 02zD implements Function1<Long, Unit> {
    public C0K5N() {
        super(1);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C0K5F c0k5f = C0K5F.LL;
        try {
            if (C0K7B.LIZ() ? C0K7D.LIZ() ? true : C0K5F.LJIIL().getBoolean("key_cache_explore_available", false) : false) {
                C0K5F.LJIIL().LIZLLL("key_cache_explore_fallback_persist_at", jLongValue);
            } else if (!C0K5F.LLJJL) {
                C0K5F.LJIIJJI().storeLong("key_cache_explore_fallback_persist_at", jLongValue);
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
