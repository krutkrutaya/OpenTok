package X;

import com.ss.android.ugc.aweme.aigc.quality.trace.TraceErrorContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XED extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ Function1<TraceErrorContext, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XED(Function1<? super TraceErrorContext, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        02zH r0 = 0K0S.LIZ;
        ((Map) obj).putAll(0K0S.LIZ(this.LL));
        return Unit.LIZ;
    }
}
