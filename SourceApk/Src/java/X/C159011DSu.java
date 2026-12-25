package X;

import Y.ARunnableS62S0200000_33_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.StartEventConfig;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159011DSu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TaskEvent LL;
    public final /* synthetic */ AdFeedTimerPendantManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159011DSu(TaskEvent taskEvent, AdFeedTimerPendantManager adFeedTimerPendantManager) {
        super(0);
        this.LL = taskEvent;
        this.LLJJIJI = adFeedTimerPendantManager;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Bubble bubbleLIZ;
        Integer num;
        StartEventConfig startEventConfig;
        DisplayInfo displayInfo = this.LL.displayInfo;
        Integer num2 = (displayInfo == null || (startEventConfig = displayInfo.startEventConfig) == null) ? null : startEventConfig.showBubbleType;
        if (num2 != null && num2.intValue() == 27) {
            C159231DTq c159231DTq = C159231DTq.LIZ;
            String str = this.LL.taskEventKey;
            if (str == null) {
                str = "";
            }
            bubbleLIZ = C159231DTq.LIZ(27, str, null);
        } else {
            if (num2 == null || num2.intValue() != 33) {
                C159231DTq c159231DTq2 = C159231DTq.LIZ;
                String str2 = this.LL.taskEventKey;
                if (str2 == null) {
                    str2 = "";
                }
                bubbleLIZ = C159231DTq.LIZ(27, str2, null);
                String str3 = this.LL.taskEventKey;
                if (str3 == null) {
                    str3 = "";
                }
                Bubble bubbleLIZ2 = C159231DTq.LIZ(33, str3, null);
                if (bubbleLIZ != null) {
                    num2 = 27;
                } else if (bubbleLIZ2 != null) {
                    num2 = 33;
                    bubbleLIZ = bubbleLIZ2;
                } else {
                    bubbleLIZ = null;
                }
                if (num2 != null) {
                }
                return Unit.LIZ;
            }
            C159231DTq c159231DTq3 = C159231DTq.LIZ;
            String str4 = this.LL.taskEventKey;
            if (str4 == null) {
                str4 = "";
            }
            bubbleLIZ = C159231DTq.LIZ(33, str4, null);
        }
        if (bubbleLIZ != null) {
            AdFeedTimerPendantManager adFeedTimerPendantManager = this.LLJJIJI;
            int iIntValue = num2.intValue();
            String str5 = this.LL.taskEventKey;
            if (str5 == null) {
                str5 = "";
            }
            C159031DSw c159031DSw = this.LLJJIJI.LLLI;
            adFeedTimerPendantManager.LIZJ(iIntValue, str5, String.valueOf(c159031DSw != null ? Integer.valueOf(c159031DSw.LIZLLL) : null), null, true, false, null);
            C159231DTq c159231DTq4 = C159231DTq.LIZ;
            String str6 = this.LL.taskEventKey;
            Bubble bubbleLIZ3 = C159231DTq.LIZ(32, str6 != null ? str6 : "", null);
            if (bubbleLIZ3 != null) {
                Integer num3 = bubbleLIZ.showDuration;
                if (num3 != null && num3.intValue() > 0 && (num = bubbleLIZ3.showDuration) != null && num.intValue() > 0) {
                    00fM.LJJZZI(((bubbleLIZ.showDuration != null ? r0.intValue() : 0) * 1000) + 500, new BPEAHandler(Looper.getMainLooper()), new ARunnableS62S0200000_33_I1(this.LLJJIJI, this.LL, 60));
                }
            }
        }
        return Unit.LIZ;
    }
}
