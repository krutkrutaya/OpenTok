package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YKN<T> implements 03C7 {
    public final /* synthetic */ Function1<Throwable, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YKN(Function1<? super Throwable, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GiftServiceKt@f898.pinGoal$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pin goal failed! message: ");
        sbLIZ.append(th.getMessage());
        06Q7.LJIIIZ("Pin Goal", 02y4.LIZIZ(sbLIZ));
        Function1<Throwable, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("GiftServiceKt@f898.pinGoal$2");
    }
}
