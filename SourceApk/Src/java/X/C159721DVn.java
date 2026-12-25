package X;

import com.bytedance.incentive.taskevent.interactive.InteractiveServiceImpl;
import com.bytedance.touchpoint.api.model.CommonVideo;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159721DVn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractiveServiceImpl LL;
    public final /* synthetic */ 0AwT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159721DVn(InteractiveServiceImpl interactiveServiceImpl, 0AwT r3) {
        super(0);
        this.LL = interactiveServiceImpl;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0HCV r0;
        Integer num;
        List list = this.LL.LIZJ;
        0AwT r3 = this.LLJJIJI;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C159781DVt c159781DVt = (C159781DVt) it.next();
            if (((0Dyu) c159781DVt).LLJJIJI && 0HWO.LIZ(r3, ((0Dyu) c159781DVt).LLJJIJIL) && !c159781DVt.LLJJJJJIL.containsKey(r3.LJIIJJI)) {
                c159781DVt.LLJJJJ++;
                Map<String, CommonVideo> map = c159781DVt.LLJJJJJIL;
                String str = r3.LJIIJJI;
                map.put(str, new CommonVideo(str, r3.LIZ, r3.LIZLLL, r3.LIZJ, System.currentTimeMillis(), "", 0, 0));
                int i = c159781DVt.LLJJJJ;
                ReportInstruction reportInstruction = ((0Dyu) c159781DVt).LL.reportInstruction;
                if (i >= ((reportInstruction == null || (num = reportInstruction.reportBatch) == null) ? 1 : num.intValue())) {
                    TaskEventContent taskEventContentLJIILL = c159781DVt.LJIILL();
                    c159781DVt.LIZLLL();
                    if (taskEventContentLJIILL != null && (r0 = ((0Dyu) c159781DVt).LLJJIJIIJIL) != null) {
                        r0.LJIIL(taskEventContentLJIILL, (Function1) null);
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
