package X;

import android.net.Uri;
import android.os.CountDownTimer;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livesetting.gift.LiveStreamGoalDetailWebLinkSetting;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.16LE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16LE extends CountDownTimer {
    public final /* synthetic */ 0T7P LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16LE(0T7P r3) {
        super(120000L, 120000L);
        this.LIZ = r3;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        Long lLJIILIIL;
        0T7P r5 = this.LIZ;
        r5.getClass();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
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
            DataChannel dataChannel = r5.LL;
            String str2 = 0H7a.LJIJI(dataChannel != null ? dataChannel : null) ? "anchor" : "user";
            String strLIZ = 0qH6.LIZ("stream_goal_id");
            long jLongValue = (strLIZ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZ)) == null) ? 0L : lLJIILIIL.longValue();
            String strLJIJI = 050n.LJIJI(2131845202);
            C74820Yig.LIZIZ(str, id, id2, currentUserId, jLongValue, str2, "invite_pin", strLJIJI != null ? strLJIJI : "");
        }
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        Room room2 = this.LIZ.LLJJIJIL;
        long id3 = room2 != null ? room2.getId() : 0L;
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
        iPublicScreenServiceLIZJ.IK1(id3, new C0MEJ(capsuleMessage, 2130975585, null, i, i, new AwS520S0100000_30_I1(this.LIZ, 865), 28));
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
