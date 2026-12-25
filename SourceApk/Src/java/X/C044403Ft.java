package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03Ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044403Ft extends C02zD implements Function0<Long> {
    public C044403Ft() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(C042503Fa.LIZ().scrollEndTriggerTimeout > 0 ? C042503Fa.LIZ().scrollEndTriggerTimeout : 3000L);
    }
}
