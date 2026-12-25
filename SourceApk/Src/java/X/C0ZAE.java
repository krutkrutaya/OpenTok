package X;

import com.bytedance.android.livesdk.guide.model.TaskReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAE<T> implements 03C7 {
    public final /* synthetic */ Function2<Integer, 0ARJ<TaskReportResponse.Data>, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    public C0ZAE(int i, C0ZAD c0zad) {
        this.LL = c0zad;
        this.LLJJIJI = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskReportInternal$1");
        this.LL.invoke(Integer.valueOf(this.LLJJIJI - 1), obj);
        02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskReportInternal$1");
    }
}
