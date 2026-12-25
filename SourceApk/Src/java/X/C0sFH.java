package X;

import com.bytedance.android.livesdk.game.model.GameServerFeature;
import com.bytedance.android.livesdk.model.message.GameServerFeatureMessage;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import java.util.Map;

/* renamed from: X.0SFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SFH implements OnMessageListener {
    public DataChannel LL;

    public final void LIZ(DataChannel dataChannel) {
        IMessageManager iMessageManager;
        this.LL = dataChannel;
        Map map = 0ANd.LIZ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.GAME_SERVER_FEATURE_MESSAGE.getIntType(), this);
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage == null) {
            try {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            } catch (IllegalStateException unused) {
                return;
            }
        }
        if (iMessage instanceof GameServerFeatureMessage) {
            Map map = 0ANd.LIZ;
            List<GameServerFeature> list = ((GameServerFeatureMessage) iMessage).allFeatures;
            if (list != null) {
                for (GameServerFeature gameServerFeature : list) {
                    Map map2 = 0ANd.LIZ;
                    04jJ.LIZJ(ILiveGameService.class).zi0(gameServerFeature.id, gameServerFeature.value, gameServerFeature.valueMap);
                }
            }
        }
    }
}
