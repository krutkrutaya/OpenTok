package X;

import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103610Zo1 extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103610Zo1(Map<String, Object> map, CountDownLatch countDownLatch) {
        super(1);
        this.LL = map;
        this.LLJJIJI = countDownLatch;
    }

    public final Object invoke(Object obj) {
        0GEs r4 = (0GEs) obj;
        this.LL.put("result", r4.LIZ);
        this.LL.put("extra", r4.LIZJ);
        this.LL.put("error", r4.LIZIZ);
        this.LLJJIJI.countDown();
        return Unit.LIZ;
    }
}
