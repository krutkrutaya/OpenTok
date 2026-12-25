package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreloadInteractionLayerSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SV7 extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SV7(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        RoomAuthStatus roomAuthStatus;
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        constraintProperty.visibility(8);
        Room room = (Room) this.LL.getDataChannel().fY(RoomChannel.class);
        if (room != null) {
            if (LivePreloadInteractionLayerSetting.INSTANCE.isEnablePreload(this.LL.getDataChannel()) && !room.isStar() && ((room.isThirdParty || room.isScreenshot) && (roomAuthStatus = room.mRoomAuthStatus) != null && roomAuthStatus.isEnableLandscape())) {
                constraintProperty.visibility(0);
            } else {
                constraintProperty.visibility(8);
            }
        }
        return Unit.LIZ;
    }
}
