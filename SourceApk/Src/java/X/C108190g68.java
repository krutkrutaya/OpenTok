package X;

import android.app.Activity;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g68, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108190g68 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveSubOnlyConfig LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ C108430g6W LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108190g68(LiveSubOnlyConfig liveSubOnlyConfig, 02LM r3, C108430g6W c108430g6W) {
        super(0);
        this.LL = liveSubOnlyConfig;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c108430g6W;
    }

    public final Object invoke() {
        User owner;
        User owner2;
        LiveSubOnlyConfig liveSubOnlyConfig = this.LL;
        if (Intrinsics.LJI(liveSubOnlyConfig != null ? liveSubOnlyConfig.disabledReason : null, "violation")) {
            Activity activity = this.LLJJIJI;
            LiveSubOnlyConfig liveSubOnlyConfig2 = this.LL;
            C2471410Sx.LJIILJJIL(2130975613, activity, liveSubOnlyConfig2 != null ? liveSubOnlyConfig2.disabledToast : null);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_violation_toast");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ("anchor", "user_type");
            c28860H0zLIZ.LJJIIZ("subscription", "scene_type");
            c28860H0zLIZ.LJJIIZ("ban", "violation_type");
            Room room = this.LLJJIJIIJIL.LIZIZ;
            if (room != null && (owner2 = room.getOwner()) != null) {
                objValueOf = Long.valueOf(owner2.getId());
            }
            c28860H0zLIZ.LJJIIZ(objValueOf, "violation_anchor_id");
            c28860H0zLIZ.LIZ();
        } else {
            LiveSubOnlyConfig liveSubOnlyConfig3 = this.LL;
            C2471410Sx.LJIILIIL(liveSubOnlyConfig3 != null ? liveSubOnlyConfig3.disabledToast : null);
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_subscriber_only_live_ban_toast");
            Room room2 = this.LLJJIJIIJIL.LIZIZ;
            c28860H0zLIZ2.LJJIIZ((room2 == null || (owner = room2.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "anchor_id");
            LiveSubOnlyConfig liveSubOnlyConfig4 = this.LL;
            c28860H0zLIZ2.LJJIIZ(liveSubOnlyConfig4 != null ? liveSubOnlyConfig4.disabledReason : null, "toast_type");
            c28860H0zLIZ2.LIZ();
        }
        return Unit.LIZ;
    }
}
