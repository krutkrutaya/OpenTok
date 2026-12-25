package X;

import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWC extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C2157617cq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWC(C2157617cq c2157617cq) {
        super(1);
        this.LL = c2157617cq;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        long j = 60;
        this.LL.getCountDownTextView().setText(00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue / j), Long.valueOf(jLongValue % j)}, 2)));
        return Unit.LIZ;
    }
}
