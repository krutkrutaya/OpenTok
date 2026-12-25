package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRA extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ double LL;
    public final /* synthetic */ double LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iRA(double d, double d2, double d3, double d4) {
        super(1);
        this.LL = d;
        this.LLJJIJI = d2;
        this.LLJJIJIIJIL = d3;
        this.LLJJIJIL = d4;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIIJ(this.LL, "container_width");
        sparkContext.LJJLIIIIJ(this.LLJJIJI, "container_height");
        sparkContext.LJJLIIIIJ(this.LLJJIJIIJIL, "x_margin");
        sparkContext.LJJLIIIIJ(this.LLJJIJIL, "y_margin");
        sparkContext.LJJLIIIJ(1, "is_landscape");
        return Unit.LIZ;
    }
}
