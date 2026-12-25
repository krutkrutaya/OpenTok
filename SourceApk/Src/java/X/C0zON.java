package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZON extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0T04 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TaskInfoResponse.Data LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZON(0T04 r2, int i, TaskInfoResponse.Data data) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = data;
    }

    public final Object invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList = TaskManagerV2.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[old] [load scene:");
        sbLIZ.append(this.LL);
        sbLIZ.append("] [scene type:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("] ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        06Q7.LIZIZ("IncentiveDebug", "----------------------------------------");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('\n');
        06Q7.LJIIL("IncentiveDebug", 02y4.LIZIZ(sbLIZ2));
        Iterator it2 = copyOnWriteArrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(i2);
            sbLIZ3.append(']');
            C96160Zc0.LJ((0PUw) next, 02y4.LIZIZ(sbLIZ3));
            i2 = i3;
        }
        06Q7.LIZIZ("IncentiveDebug", "----------------------------------------");
        TaskInfoResponse.UserTaskInfo userTaskInfo = this.LLJJIJIIJIL.userTaskInfo;
        List list = userTaskInfo != null ? userTaskInfo.taskInfos : null;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[new] [load scene:");
        sbLIZ4.append(this.LL);
        sbLIZ4.append("] [scene type:");
        sbLIZ4.append(this.LLJJIJI);
        sbLIZ4.append(']');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        06Q7.LIZIZ("IncentiveDebug", "----------------------------------------");
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ2);
        sbLIZ5.append('\n');
        06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ5));
        if (list != null) {
            for (Object obj : list) {
                int i4 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append('[');
                sbLIZ6.append(i);
                sbLIZ6.append(']');
                C96160Zc0.LIZJ((TaskInfo) obj, 02y4.LIZIZ(sbLIZ6));
                i = i4;
            }
        } else {
            06Q7.LJIIL("IncentiveDebug", "task info is null");
        }
        06Q7.LIZIZ("IncentiveDebug", "----------------------------------------");
        return Unit.LIZ;
    }
}
