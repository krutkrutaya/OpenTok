package X;

import com.bytedance.sysoptimizer.StackLeakChecker;
import com.bytedance.sysoptimizer.StackLeakItem;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0poR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174390poR implements StackLeakChecker.StackLeakListener {
    @Override // com.bytedance.sysoptimizer.StackLeakChecker.StackLeakListener
    public final void onLeakReport(ArrayList<StackLeakItem> arrayList) {
        Iterator<StackLeakItem> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            StackLeakItem next = it2.next();
            Throwable th = new Throwable(next.getLeakItem());
            th.setStackTrace(new StackTraceElement[]{new StackTraceElement("StackLeakSoName", next.getSoName(), next.getSoName(), next.getLeakCount())});
            SysOptimizerTask.LJJII("stack_leak_info", "stackleak", "stackleak", "stackleak", "StackLeakChecker Thread", th);
        }
    }
}
