package X;

import android.net.Uri;
import android.os.CountDownTimer;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livegoal.LiveGoalPinCardWidget;
import com.bytedance.android.livesdk.livesetting.gift.LiveStreamGoalDetailWebLinkSetting;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.16LF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16LF extends CountDownTimer {
    public final /* synthetic */ LiveGoalPinCardWidget LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16LF(LiveGoalPinCardWidget liveGoalPinCardWidget) {
        super(120000L, 120000L);
        this.LIZ = liveGoalPinCardWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        Long lLJIILIIL;
        LiveGoalPinCardWidget liveGoalPinCardWidget = this.LIZ;
        liveGoalPinCardWidget.getClass();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null) {
            LiveMode streamType = room.getStreamType();
            String str = streamType != null ? streamType.logStreamingType : null;
            if (str == null) {
                str = "";
            }
            User owner = room.getOwner();
            long id = owner != null ? owner.getId() : 0L;
            long id2 = room.getId();
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            String str2 = 0H7a.LJIJI(((LiveWidget) liveGoalPinCardWidget).dataChannel) ? "anchor" : "user";
            String strLIZ = 0qH6.LIZ("stream_goal_id");
            long jLongValue = (strLIZ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZ)) == null) ? 0L : lLJIILIIL.longValue();
            String strLJIJI = 050n.LJIJI(2131845202);
            C74820Yig.LIZIZ(str, id, id2, currentUserId, jLongValue, str2, "invite_pin", strLJIJI != null ? strLJIJI : "");
        }
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        long id3 = room2 != null ? room2.getId() : 0L;
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        this.LIZ.getClass();
        String value = LiveStreamGoalDetailWebLinkSetting.INSTANCE.getValue();
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
            builderBuildUpon.appendQueryParameter("capsule_message_from", "invite_pin");
            builderBuildUpon.appendQueryParameter("entrance", "stream_goal_im");
            value = builderBuildUpon.build().toString();
        } catch (Exception unused) {
        }
        CapsuleMessage capsuleMessage = new CapsuleMessage();
        Text text = new Text();
        text.defaultPattern = 050n.LJIJI(2131845202);
        capsuleMessage.desc = text;
        Text text2 = new Text();
        text2.defaultPattern = 050n.LJIJI(2131845203);
        capsuleMessage.buttonText = text2;
        capsuleMessage.schema = value;
        int i = 0;
        iPublicScreenServiceLIZJ.IK1(id3, new C0MEJ(capsuleMessage, 2130975585, null, i, i, new AwS520S0100000_30_I1(this.LIZ, 866), 28));
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
