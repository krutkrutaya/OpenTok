package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.event.PcsServicePlusIconBubbleState;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hY6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163970hY6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HighIntentCommentDetector LL;
    public final /* synthetic */ C161790hUa LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163970hY6(HighIntentCommentDetector highIntentCommentDetector, C161790hUa c161790hUa, 05Kr r4, Room room, String str, String str2, Map<String, String> map) {
        super(0);
        this.LL = highIntentCommentDetector;
        this.LLJJIJI = c161790hUa;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = room;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = map;
    }

    public final Object invoke() {
        06Q7.LIZIZ("DM_guidance", "showDmCreatorTooltip onShow");
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(PcsServicePlusIconBubbleState.class, this.LLJJIJI);
        }
        05Kr r1 = this.LLJJIJIIJIL;
        if (!r1.element) {
            r1.element = true;
            C161760hUX.LIZ(Long.valueOf(this.LLJJIJIL.getId()), "show", this.LLJJIJI);
        }
        Room room = this.LL.O().LLJJIJIIJIL;
        if (room != null) {
            C166310hbs.LIZLLL(room.getId());
        }
        0YoL.LIZIZ(this.LLJJIJIL, "show", this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
