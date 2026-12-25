package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C5242025e LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TR(C5242025e c5242025e) {
        super(0);
        this.LL = c5242025e;
    }

    public final Object invoke() {
        C5242025e c5242025e = this.LL;
        ((C561702Jp) c5242025e.LLJJJJJIL).setValue(Boolean.valueOf(!((Boolean) ((C561702Jp) c5242025e.LLJJJJJIL).getValue()).booleanValue()));
        return Unit.LIZ;
    }
}
