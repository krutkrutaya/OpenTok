package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101300ZkI extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 046Z<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C101300ZkI(046Z<? super Boolean> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.isActive()) {
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            046Z<Boolean> r0 = this.LL;
            030D.constructor-impl(boolValueOf);
            r0.resumeWith(boolValueOf);
        }
        return Unit.LIZ;
    }
}
