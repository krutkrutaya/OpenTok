package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z25 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 03LW LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z25(1CVC r2, 040a r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            this.LL.LIZ((CancellationException) null);
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
