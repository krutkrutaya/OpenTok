package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117280Jgc extends 02zD implements Function1<C0AVU, Unit> {
    public final /* synthetic */ CountDownLatch LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117280Jgc(CountDownLatch countDownLatch) {
        super(1);
        this.LL = countDownLatch;
    }

    public final Object invoke(Object obj) {
        this.LL.countDown();
        return Unit.LIZ;
    }
}
