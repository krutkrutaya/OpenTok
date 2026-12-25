package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPK extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0CTR LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NPK(0CTR r2, CountDownLatch countDownLatch) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = countDownLatch;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" async task complete, result is: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", unlock.");
        07zv.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.countDown();
        return Unit.LIZ;
    }
}
