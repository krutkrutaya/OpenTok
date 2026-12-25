package X;

import com.ss.android.ugc.aweme.aigc.quality.trace.TraceErrorContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aE3 extends 02zD implements Function1<TraceErrorContext, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aE3(String str, Throwable th) {
        super(1);
        this.LL = str;
        this.LLJJIJI = th;
    }

    public final Object invoke(Object obj) {
        TraceErrorContext traceErrorContext = (TraceErrorContext) obj;
        traceErrorContext.errorMessage = this.LL;
        Throwable th = this.LLJJIJI;
        traceErrorContext.errorDetailedMessage = th != null ? 0K0T.LIZIZ(th) : null;
        return Unit.LIZ;
    }
}
