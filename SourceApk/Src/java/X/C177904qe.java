package X;

import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C177904qe extends 02zD implements Function0<0W6i> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177904qe(02LM r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Lifecycle.State stateLIZ = C077704aU.LIZ(this.LL.getLifecycle());
        if (stateLIZ == null || stateLIZ != Lifecycle.State.DESTROYED) {
            return null;
        }
        return new 0W6i(this.LL, C102904eY.LIZ(this.LLJJIJI));
    }
}
