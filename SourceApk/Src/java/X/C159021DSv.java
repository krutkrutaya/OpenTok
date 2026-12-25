package X;

import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.StartEventConfig;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.core.shortdrama.ShortDramaTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159021DSv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShortDramaTimerPendantManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159021DSv(ShortDramaTimerPendantManager shortDramaTimerPendantManager) {
        super(0);
        this.LL = shortDramaTimerPendantManager;
    }

    public final Object invoke() {
        DisplayInfo displayInfo;
        StartEventConfig startEventConfig;
        Integer num;
        String str;
        TaskEvent taskEvent = this.LL.LLJZIJLIL;
        if (taskEvent != null && (displayInfo = taskEvent.displayInfo) != null && (startEventConfig = displayInfo.startEventConfig) != null && (num = startEventConfig.showBubbleType) != null) {
            int iIntValue = num.intValue();
            ShortDramaTimerPendantManager shortDramaTimerPendantManager = this.LL;
            TaskEvent taskEvent2 = shortDramaTimerPendantManager.LLJZIJLIL;
            if (taskEvent2 == null || (str = taskEvent2.taskEventKey) == null) {
                str = "";
            }
            shortDramaTimerPendantManager.LIZJ(iIntValue, str, "", null, true, false, null);
        }
        return Unit.LIZ;
    }
}
