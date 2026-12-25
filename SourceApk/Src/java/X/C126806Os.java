package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Os, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C126806Os implements 03CV<Long> {
    public final /* synthetic */ C06OJ LL;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C126806Os(C06OJ c06oj, Function1<? super Long, Unit> function1) {
        this.LL = c06oj;
        this.LLJJIJI = function1;
    }

    public final void onComplete() {
        this.LL.LIZ();
    }

    public final void onError(Throwable th) {
        this.LL.LIZ();
    }

    public final void onNext(Object obj) {
        this.LLJJIJI.invoke(Long.valueOf(((Number) obj).longValue()));
    }

    public final void onSubscribe(03Bu r2) {
        this.LL.LIZ = r2;
    }
}
