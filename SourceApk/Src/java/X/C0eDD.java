package X;

import com.bytedance.incentive.taskevent.watchvideo.WatchVideoServiceImpl;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WatchVideoServiceImpl LL;
    public final /* synthetic */ List<0HCU> LLJJIJI;
    public final /* synthetic */ List<TaskEvent> LLJJIJIIJIL;
    public final /* synthetic */ Map<Integer, 06Z9<TaskEvent>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EDD(WatchVideoServiceImpl watchVideoServiceImpl, List<0HCU> list, List<TaskEvent> list2, Map<Integer, 06Z9<TaskEvent>> map) {
        super(0);
        this.LL = watchVideoServiceImpl;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = map;
    }

    public final Object invoke() {
        TimeInfo timeInfo;
        WatchVideoServiceImpl watchVideoServiceImpl = this.LL;
        List<0HCU> list = this.LLJJIJI;
        List<TaskEvent> list2 = this.LLJJIJIIJIL;
        Map<Integer, 06Z9<TaskEvent>> map = this.LLJJIJIL;
        watchVideoServiceImpl.getClass();
        for (TaskEvent taskEvent : list2) {
            String str = taskEvent.userActionType;
            if (str != null) {
                int iHashCode = str.hashCode();
                06Z9<TaskEvent> value = null;
                if (iHashCode != -818504810) {
                    if (iHashCode != -522420073) {
                        if (iHashCode == 2092389761 && str.equals("watch_video_time")) {
                            C0EIC c0eic = new C0EIC(taskEvent);
                            0HCV r10 = new 0HCV(c0eic, taskEvent);
                            DisplayInfo displayInfo = taskEvent.displayInfo;
                            Integer num = (displayInfo == null || (timeInfo = displayInfo.timeInfo) == null) ? null : timeInfo.timerLaunchPlayId;
                            Iterator<Map.Entry<Integer, 06Z9<TaskEvent>>> it = map.entrySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Map.Entry<Integer, 06Z9<TaskEvent>> next = it.next();
                                int iIntValue = next.getKey().intValue();
                                if (num != null && iIntValue == num.intValue()) {
                                    value = next.getValue();
                                    break;
                                }
                            }
                            c0eic.LJIILIIL(value);
                            list.add(r10);
                            ((ArrayList) watchVideoServiceImpl.LIZLLL).add(c0eic);
                            0AwT r2 = watchVideoServiceImpl.LIZIZ;
                            if (r2 != null && watchVideoServiceImpl.LIZJ == 0AuK.PLAYING) {
                                c0eic.LJIILLIIL(r2);
                            }
                        }
                    } else if (str.equals("watch_video_item_count")) {
                        1DVs r3 = new 1DVs(taskEvent);
                        list.add(new 0HCV(r3, taskEvent));
                        ((ArrayList) watchVideoServiceImpl.LIZLLL).add(r3);
                        0AwT r22 = watchVideoServiceImpl.LIZIZ;
                        if (r22 != null && watchVideoServiceImpl.LIZJ == 0AuK.PLAYING) {
                            r3.LJIILLIIL(r22);
                        }
                    }
                } else if (str.equals("enter_page")) {
                    1DVr r32 = new 1DVr(taskEvent);
                    list.add(new 0HCV(r32, taskEvent));
                    ((ArrayList) watchVideoServiceImpl.LIZLLL).add(r32);
                    0AwT r23 = watchVideoServiceImpl.LIZIZ;
                    if (r23 != null && watchVideoServiceImpl.LIZJ == 0AuK.PLAYING) {
                        r32.LJIILLIIL(r23);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
