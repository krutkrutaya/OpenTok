package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0Zs1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106090Zs1 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106090Zs1(Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            try {
                0GEJ.LIZ.getStrategyResult(new 0GEL("explore_resource_preload_mvp"), new AwS537S0100000_16_I1(this.LL, (Function1<? super Integer, Unit>) 111));
            } catch (Throwable unused) {
                this.LL.invoke(Boolean.FALSE);
            }
        } else {
            this.LL.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
