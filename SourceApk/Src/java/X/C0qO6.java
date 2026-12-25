package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QO6 extends 02zD implements Function1<0OS3<?>, Unit> {
    public final /* synthetic */ SparkContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QO6(SparkContext sparkContext) {
        super(1);
        this.LL = sparkContext;
    }

    public final Object invoke(Object obj) {
        1E39 r3 = (0OS3) obj;
        if ((r3 instanceof 1E39) && r3 != null) {
            1E39 r32 = r3;
            SparkContext sparkContext = this.LL;
            r32.LL = sparkContext;
            1E3A r0 = r32.LLJJIJI;
            if (r0 != null) {
                r0.LL = sparkContext;
            }
        }
        return Unit.LIZ;
    }
}
