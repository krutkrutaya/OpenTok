package X;

import com.bytedance.android.livesdk.model.message.SmartFollowUpDmBubbleMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hUU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161730hUU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C161720hUT LL;
    public final /* synthetic */ SmartFollowUpDmBubbleMessage LLJJIJI;
    public final /* synthetic */ C161790hUa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161730hUU(C161720hUT c161720hUT, SmartFollowUpDmBubbleMessage smartFollowUpDmBubbleMessage, C161790hUa c161790hUa, String str) {
        super(0);
        this.LL = c161720hUT;
        this.LLJJIJI = smartFollowUpDmBubbleMessage;
        this.LLJJIJIIJIL = c161790hUa;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        C161720hUT c161720hUT = this.LL;
        if (!c161720hUT.LJIIIZ && ((Boolean) c161720hUT.LIZIZ.invoke()).booleanValue()) {
            C161720hUT c161720hUT2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onClick requestId=");
            sbLIZ.append(this.LLJJIJI.requestId);
            c161720hUT2.LIZ(02y4.LIZIZ(sbLIZ));
            C161760hUX.LIZ(Long.valueOf(this.LL.LJFF), "click", this.LLJJIJIIJIL);
            this.LL.LJ.invoke(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
