package X;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116840DAa extends 02zD implements Function0<Long> {
    public C116840DAa() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(TimeUnit.SECONDS.toMillis(m.LJIIIZ().LJIIJJI(31744, 10, "ug_incentive_preprefetch_runtime_timeout", true) > 0 ? r0 : 10));
    }
}
