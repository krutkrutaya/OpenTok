package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03NL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03NL extends C02zD implements Function0<Long> {
    public C03NL() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(C057403Kt.LJIIJJI().getLong("optimize_suspendtasksinterval", 50L));
    }
}
