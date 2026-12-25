package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0JZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113100JZs implements InterfaceC134104ja {
    public final WeakReference<SparkContext> LL;
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(0);
    public final AtomicInteger LLJJIJIL = new AtomicInteger(0);
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);

    public C113100JZs(WeakReference<SparkContext> weakReference) {
        this.LL = weakReference;
    }

    @Override // X.InterfaceC134104ja
    public final void release() {
        0D6g r4;
        SparkContext sparkContext = this.LL.get();
        if (sparkContext == null || (r4 = sparkContext.session) == null) {
            return;
        }
        boolean z = sparkContext.isNewAuthChecker;
        String strLJJJJIZL = sparkContext.LJJJJIZL();
        String str = sparkContext.containerId;
        ExecutorService executorService = C052204Rj.LIZ;
        C052204Rj.LIZIZ(EnumC052504Rm.Sequence, true, new 1DOC(this, r4, strLJJJJIZL, str, z));
    }
}
