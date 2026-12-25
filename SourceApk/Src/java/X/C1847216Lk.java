package X;

import com.bytedance.android.livesdk.PaidRoomChannel;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1847216Lk extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1847216Lk(Room room, DataChannel dataChannel, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = room;
    }

    public final Object invoke(Object obj) {
        String strLJIILL;
        SparkContext sparkContext = (SparkContext) obj;
        final boolean z = this.LL;
        final DataChannel dataChannel = this.LLJJIJI;
        sparkContext.LJJL(new 0C7y() { // from class: X.16Ll
            public final void onDestroy() {
                if (z) {
                    return;
                }
                dataChannel.Pz1(PaidRoomChannel.class, new 0S7f());
            }
        });
        Room room = this.LLJJIJIIJIL;
        if (room != null) {
            try {
                LiveEventInfo liveEventInfo = room.liveEventInfo;
                if (liveEventInfo != null && (strLJIILL = 05MK.LIZIZ.LJIILL(liveEventInfo)) != null) {
                    sparkContext.LJJLIIIJLJLI(strLJIILL, "live_event_info");
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return Unit.LIZ;
    }
}
