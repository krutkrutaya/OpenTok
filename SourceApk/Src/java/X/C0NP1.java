package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.event.PcsServicePlusIconBubbleState;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NP1 extends 02zD implements Function1<0Scu, Unit> {
    public final /* synthetic */ HighIntentCommentDetector LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NP1(HighIntentCommentDetector highIntentCommentDetector, Room room, String str, String str2, Map<String, String> map) {
        super(1);
        this.LL = highIntentCommentDetector;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(PcsServicePlusIconBubbleState.class, (Object) null);
        }
        if (obj == 0Scu.AUTO_TIMEOUT) {
            06Q7.LIZIZ("DM_guidance", "showDmCreatorTooltip onAutoTimeout");
            C78330YoL.LIZIZ(this.LLJJIJI, "ignore", this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
