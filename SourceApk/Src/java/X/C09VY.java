package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09VY extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ 031r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09VY(031r r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        this.LL.requestLayout();
        return Unit.LIZ;
    }
}
