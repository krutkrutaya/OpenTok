package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFY extends 0C7y {
    public final Function0<Unit> LLJJIJI;
    public final Function2<C03GF, String, Unit> LLJJIJIIJIL;
    public final Function1<C03GF, Unit> LLJJIJIL;
    public final C038Y<C03GF, String, C1533913q8, Unit> LLJJJ;
    public final Function1<SparkContext, Unit> LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0lFY(Function0<Unit> function0, Function2<? super C03GF, ? super String, Unit> function2, Function1<? super C03GF, Unit> function1, C038Y<? super C03GF, ? super String, ? super C1533913q8, Unit> c038y, Function1<? super SparkContext, Unit> function12) {
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function1;
        this.LLJJJ = c038y;
        this.LLJJJIL = function12;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        LJJIL(c03gf, str, c1533913q8.LIZIZ);
        this.LLJJJ.invoke(c03gf, str, c1533913q8);
    }

    public final void LJJJ(C03GF c03gf) {
        this.LLJJIJIL.invoke(c03gf);
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
        this.LLJJIJIIJIL.invoke(c03gf, str);
    }

    public final void LJJJLZIJ() {
        this.LLJJIJI.invoke();
    }

    public final void LJL(SparkContext sparkContext) {
        Function1<SparkContext, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(sparkContext);
        }
    }
}
