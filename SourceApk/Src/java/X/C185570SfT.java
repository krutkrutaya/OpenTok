package X;

import com.bytedance.android.livesdk.comp.api.gamecommon.highlighthype.HighlightHypeStateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.game.model.GameTagDetail;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import webcast.data.game_highlight_hype.HighlightHypeRound;

/* renamed from: X.0SfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185570SfT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r3, DataChannel dataChannel) {
        for (Map.Entry entry : LIZJ(LIZLLL(dataChannel), 0H3R.LIZJ()).entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
    }

    public static Map LIZIZ(DataChannel dataChannel) {
        Room room;
        GameTagDetail gameTagDetail;
        GameTagDetail gameTagDetail2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("game_fusion_label", String.valueOf(04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_name")));
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        }
        String str = null;
        linkedHashMap.put("game_tag_id", String.valueOf((room == null || (gameTagDetail2 = room.gameTagDetail) == null) ? null : Long.valueOf(gameTagDetail2.gameTagId)));
        if (room != null && (gameTagDetail = room.gameTagDetail) != null) {
            str = gameTagDetail.gameTagName;
        }
        linkedHashMap.put("game_tag_name", String.valueOf(str));
        return linkedHashMap;
    }

    public static Map LIZJ(17yt r11, long j) {
        String string;
        HighlightHypeRound highlightHypeRound;
        HighlightHypeRound highlightHypeRound2;
        long j2 = (r11 != null ? r11.LIZLLL : 0L) - j;
        int i = 0;
        int i2 = (r11 == null || r11.LIZJ != 1 || j2 <= 0) ? 0 : 1;
        String str = null;
        if (i2 != 0 && r11 != null && (highlightHypeRound2 = r11.LJ) != null) {
            str = highlightHypeRound2.highlightType;
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("is_in_highlight_hype", Integer.valueOf(i2));
        if (i2 != 0 && j2 <= 15000) {
            i = 1;
        }
        pairArr[1] = new Pair("is_in_highlight_hype_countdown", Integer.valueOf(i));
        if (i2 == 0 || r11 == null || (highlightHypeRound = r11.LJ) == null || (string = Long.valueOf(highlightHypeRound.gameId).toString()) == null) {
            string = "";
        }
        pairArr[2] = new Pair("game_id", string);
        if (str == null) {
            str = "";
        }
        pairArr[3] = new Pair("highlight_type", str);
        return C754102y9.LJIIJJI(pairArr);
    }

    public static 17yt LIZLLL(DataChannel dataChannel) {
        Room room;
        17yt r5;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (r5 = (17yt) dataChannel.fY(HighlightHypeStateChannel.class)) == null || r5.LIZ != room.getId()) {
            return null;
        }
        return r5;
    }
}
