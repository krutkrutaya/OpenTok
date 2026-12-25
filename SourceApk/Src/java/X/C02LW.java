package X;

import android.os.CancellationSignal;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02LW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LW extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ CancellationSignal LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LW(CancellationSignal cancellationSignal, 040a r3) {
        super(1);
        this.LL = cancellationSignal;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.cancel();
        this.LLJJIJI.LIZ((CancellationException) null);
        return Unit.LIZ;
    }
}
