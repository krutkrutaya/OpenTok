package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13JY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JY extends C02zD implements Function0<String> {
    public final /* synthetic */ SparkContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13JY(SparkContext sparkContext) {
        super(0);
        this.LL = sparkContext;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return this.LL.LJIIIIZZ();
    }
}
