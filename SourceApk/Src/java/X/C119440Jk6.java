package X;

import com.bytedance.forest.experiments.ForestExperiment;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Jk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119440Jk6 extends 02zD implements Function0<0Mby<0MbB>> {
    public final /* synthetic */ AbstractC118590Jij LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119440Jk6(AbstractC118590Jij abstractC118590Jij) {
        super(0);
        this.LL = abstractC118590Jij;
    }

    public final Object invoke() {
        if (!ForestExperiment.INSTANCE.getOptimizeCacheStructure()) {
            return 0Mb7.LIZ(this.LL.LIZ);
        }
        String str = this.LL.LIZ;
        return 0Mb7.LIZ(c0.LJLIIL(str, "?", str));
    }
}
