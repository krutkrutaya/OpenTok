package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFF extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 03z4<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TFF(0IUC r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
        03z4<Boolean> r0 = this.LL;
        030D.constructor-impl(boolValueOf);
        r0.resumeWith(boolValueOf);
        return Unit.LIZ;
    }
}
