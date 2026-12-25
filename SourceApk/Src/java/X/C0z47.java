package X;

import com.bytedance.android.livesdk.guide.model.TaskActionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Z47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z47<T> implements 03C7 {
    public final /* synthetic */ Function2<Integer, 0ARJ<TaskActionResponse.Data>, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    public C0Z47(int i, C0Z48 c0z48) {
        this.LL = c0z48;
        this.LLJJIJI = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskActionInternal$1");
        this.LL.invoke(Integer.valueOf(this.LLJJIJI - 1), obj);
        02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskActionInternal$1");
    }
}
