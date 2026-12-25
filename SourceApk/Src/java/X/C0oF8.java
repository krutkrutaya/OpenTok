package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpComponentTracker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OF8 extends 02zD implements Function0<String> {
    public final /* synthetic */ FcpComponentTracker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OF8(FcpComponentTracker fcpComponentTracker) {
        super(0);
        this.LL = fcpComponentTracker;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fcp_stay_time: key: ");
        sbLIZ.append(this.LL.getComponentKey());
        sbLIZ.append(", \n duration: ");
        sbLIZ.append(this.LL.getParams().get("duration"));
        return 02y4.LIZIZ(sbLIZ);
    }
}
