package X;

import com.bytedance.android.live.room.CommentSendEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetectorViewModel;
import com.bytedance.android.livesdk.livesetting.subscription.LivePcsIdentifyCommentMethodSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hZF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164680hZF extends 02zD implements Function1<0NbR, Unit> {
    public final /* synthetic */ HighIntentCommentDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164680hZF(HighIntentCommentDetector highIntentCommentDetector) {
        super(1);
        this.LL = highIntentCommentDetector;
    }

    public final Object invoke(Object obj) {
        0NbR r5 = (0NbR) obj;
        if (r5 instanceof C159580hR1) {
            HighIntentCommentDetector highIntentCommentDetector = this.LL;
            C159580hR1 c159580hR1 = (C159580hR1) r5;
            highIntentCommentDetector.getClass();
            highIntentCommentDetector.LL = c159580hR1.LIZ;
            String str = c159580hR1.LIZIZ;
            if (str == null) {
                str = "";
            }
            highIntentCommentDetector.LLJJIJI = str;
            HighIntentCommentDetector highIntentCommentDetector2 = this.LL;
            if (!highIntentCommentDetector2.LLJJLIIIJLLLLLLLZ && LivePcsIdentifyCommentMethodSetting.INSTANCE.enable()) {
                DataChannel dataChannel = ((LiveWidget) highIntentCommentDetector2).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Qa3(highIntentCommentDetector2, CommentSendEvent.class, new C166570hcI(highIntentCommentDetector2));
                }
                highIntentCommentDetector2.LLJJLIIIJLLLLLLLZ = true;
                HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModelO = highIntentCommentDetector2.O();
                if (highIntentCommentDetectorViewModelO.LLJJJJ) {
                    highIntentCommentDetectorViewModelO.LLJJIJI.Og0(new C168420hfH(new C166620hcN(highIntentCommentDetectorViewModelO)));
                }
            }
            this.LL.Q();
        }
        return Unit.LIZ;
    }
}
