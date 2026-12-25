package X;

import com.bytedance.incentive.taskevent.interactive.InteractiveServiceImpl;
import com.bytedance.touchpoint.api.model.CommonVideo;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159711DVm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractiveServiceImpl LL;
    public final /* synthetic */ 0AwT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159711DVm(InteractiveServiceImpl interactiveServiceImpl, 0AwT r3) {
        super(0);
        this.LL = interactiveServiceImpl;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0HCV r1;
        Integer num;
        List list = this.LL.LIZLLL;
        0AwT r3 = this.LLJJIJI;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            0NnW r12 = (0NnW) it.next();
            if (((0Dyu) r12).LLJJIJI && 0HWO.LIZ(r3, ((0Dyu) r12).LLJJIJIL)) {
                int iIntValue = 1;
                int i = r12.LLJJJJ + 1;
                r12.LLJJJJ = i;
                ReportInstruction reportInstruction = ((0Dyu) r12).LL.reportInstruction;
                if (reportInstruction != null && (num = reportInstruction.reportBatch) != null) {
                    iIntValue = num.intValue();
                }
                if (i >= iIntValue) {
                    String str = r3.LJIIJJI;
                    if (str != null) {
                        r12.LLJJJJJIL.put(str, new CommonVideo(str, r3.LIZ, r3.LIZLLL, r3.LIZJ, System.currentTimeMillis(), "", 0, 0));
                    }
                    TaskEventContent taskEventContentLJIILL = r12.LJIILL();
                    r12.LIZLLL();
                    if (taskEventContentLJIILL != null && (r1 = ((0Dyu) r12).LLJJIJIIJIL) != null) {
                        r1.LJIIL(taskEventContentLJIILL, (Function1) null);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
                    if (interfaceC143006UyLIZJ != null) {
                        interfaceC143006UyLIZJ.LIZ("timed_task_time_up", linkedHashMap);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
