package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.08W0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08W0 extends C02zD implements Function0<Long> {
    public C08W0() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        int i = C517708Vx.LIZ().checkTimes;
        return Long.valueOf(i > 0 ? C517708Vx.LIZ().totalCheckSec / i : 0L);
    }
}
