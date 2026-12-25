package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LR7 extends 02zD implements Function1<0NnD, Unit> {
    public final /* synthetic */ C0LR5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LR7(C0LR5 c0lr5) {
        super(1);
        this.LL = c0lr5;
    }

    public final Object invoke(Object obj) {
        C0LR6 c0lr6 = this.LL.LLJJIJI;
        040a r1 = c0lr6.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c0lr6.LIZIZ = null;
        c0lr6.LIZ.LIZ(true, false);
        return Unit.LIZ;
    }
}
