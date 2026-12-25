package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAB<T> implements 03C7 {
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    public C0ZAB(int i, C0ZAC c0zac) {
        this.LL = c0zac;
        this.LLJJIJI = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskReportInternal$2");
        this.LL.invoke(Integer.valueOf(this.LLJJIJI - 1), obj);
        02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskReportInternal$2");
    }
}
