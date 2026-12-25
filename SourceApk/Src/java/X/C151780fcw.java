package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151780fcw extends 02zD implements Function1<011K, Unit> {
    public final /* synthetic */ 1Q0Z<T> LL;
    public final /* synthetic */ Function2<T, Integer, Object> LLJJIJI;
    public final /* synthetic */ 038Z<T, 00AG, 009b, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C151780fcw(1Q0Z<? extends T> r2, Function2<? super T, ? super Integer, ? extends Object> function2, 038Z<? super T, ? super 00AG, ? super 009b, ? super Integer, Unit> r4, float f) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f;
    }

    public final Object invoke(Object obj) {
        011K r12 = (011K) obj;
        1Q0Z<T> r0 = this.LL;
        Function2<T, Integer, Object> function2 = this.LLJJIJI;
        038Z<T, 00AG, 009b, Integer, Unit> r8 = this.LLJJIJIIJIL;
        float f = this.LLJJIJIL;
        int i = 0;
        for (Object obj2 : r0) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            r12.LJ(function2.invoke(obj2, Integer.valueOf(i)), (Object) null, new 02AA(true, -625715098, new C151770fcv(r8, obj2, f)));
            i = i2;
        }
        return Unit.LIZ;
    }
}
