package X;

import com.bytedance.android.livesdk.dataChannel.PcsAudienceServicePlusIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.PcsAudienceServicePlusIconVisibleGlobalChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hR4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159610hR4 extends 02zD implements Function1<Pair<? extends Long, ? extends Boolean>, Unit> {
    public final /* synthetic */ C161710hUS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159610hR4(C161710hUS c161710hUS) {
        super(1);
        this.LL = c161710hUS;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (0Sf6.LIZIZ(pair, "PcsToolbarAudienceServicePlusBehavior", "resolveConflictsWithOtherIcon", this.LL.LL)) {
            Room room = this.LL.LL;
            Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            0SZn r0 = this.LL.LJI();
            if (r0 != null) {
                r0.LIZ(zBooleanValue);
            }
            DataChannel dataChannel = this.LL.LLJJJJJIL;
            if (dataChannel != null) {
                dataChannel.Pz1(PcsAudienceServicePlusIconVisibleChannel.class, new Pair(lValueOf, Boolean.valueOf(!zBooleanValue)));
            }
            DataChannelGlobal.LLJJIJIL.Wa3(PcsAudienceServicePlusIconVisibleGlobalChannel.class, new Pair(lValueOf, Boolean.valueOf(!zBooleanValue)));
        }
        return Unit.LIZ;
    }
}
