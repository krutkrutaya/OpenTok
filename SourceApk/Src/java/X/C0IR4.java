package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iR4 extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ C0iR3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iR4(C0iR3 c0iR3) {
        super(1);
        this.LL = c0iR3;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        try {
            final C0iR3 c0iR3 = this.LL;
            sparkContext.LJJL(new 0C7y() { // from class: X.0iR5
                public final void LJJIL(03GF r4, String str, String str2) {
                    Room room;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_guess_page_performance");
                    DataChannel dataChannel = c0iR3.LL;
                    c28860H0zLIZ.LJJIIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : room.getIdStr(), "room_id");
                    c28860H0zLIZ.LJJIIZ("tiktok_live_interaction_game_guessing_pages_user_guessing_pin", "page_id");
                    c28860H0zLIZ.LJJIIZ("load", "action");
                    c28860H0zLIZ.LJJIIZ("client_fail", "status");
                    c28860H0zLIZ.LJJIIZ(str2, "status_detail");
                    c28860H0zLIZ.LJJIIZ("client_guess_pin_card", "source_entrance");
                    c28860H0zLIZ.LIZ();
                }
            });
            sparkContext.LJJLIIIJILLIZJL("pin_card_view", 05MK.LIZIZ.LJIILL(this.LL.LLJJIJI));
            sparkContext.LJJLIIIJILLIZJL("source_entrance", "client_guess_pin_card");
            sparkContext.LJJLIIIJILLIZJL("open_page_time", this.LL.LLJJIJIIJIL);
            sparkContext.LJJJJZ(this.LL);
        } catch (Exception e) {
            06Q7.LJI("GuessPinCardView", e);
        }
        return Unit.LIZ;
    }
}
