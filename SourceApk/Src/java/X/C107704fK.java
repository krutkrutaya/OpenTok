package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C107704fK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C095104dI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107704fK(02LM r2, C095104dI c095104dI) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c095104dI;
    }

    public final Object invoke() {
        Lifecycle.State stateLIZ = C077704aU.LIZ(this.LL.getLifecycle());
        if (stateLIZ != null && stateLIZ != Lifecycle.State.DESTROYED) {
            C091104ce.LIZIZ(String.valueOf(this.LL.hashCode()), this.LLJJIJI, this.LL);
        }
        return Unit.LIZ;
    }
}
