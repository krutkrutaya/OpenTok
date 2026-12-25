package X;

import com.ss.android.ugc.aweme.aigc.quality.trace.TraceErrorContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aE2 extends 02zD implements Function1<TraceErrorContext, Unit> {
    public final /* synthetic */ C0aE1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aE2(C0aE1 c0aE1) {
        super(1);
        this.LL = c0aE1;
    }

    public final Object invoke(Object obj) {
        TraceErrorContext traceErrorContext = (TraceErrorContext) obj;
        traceErrorContext.functionName = "checkCreativeModelPermission";
        traceErrorContext.errorCode = Integer.valueOf(this.LL.LIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(": ");
        sbLIZ.append(this.LL.LIZJ);
        traceErrorContext.errorMessage = 02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
