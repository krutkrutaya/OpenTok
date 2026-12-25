package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0Sab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182550Sab {
    public static final /* synthetic */ C182550Sab LIZ = new C182550Sab();
    public static boolean LIZIZ = true;
    public static final Map<String, String> LIZJ = C754102y9.LJIIJJI(new Pair("SelfLikeWidget", "like_widget_load"), new Pair("LiveRoomUserInfoWidget", "userinfo_widget_load"), new Pair("LiveAudienceToolbarWidget", "toolbar_widget_load"), new Pair("AudienceRightToolbarWidget", "toolbar_widget_load"), new Pair("OnlineAudienceRankWidget", "audience_count_widget_load"), new Pair("CloseWidget", "close_widget_load"), new Pair("RankEntranceWidget", "rank_list_widget_load"), new Pair("AudienceHashTagWidget", "topic_widget_load"), new Pair("LiveDrawerEntranceWidget", "feed_drawer_widget_load"), new Pair("CommentWidget", "comment_bar_widget_load"), new Pair("PortraitPublicScreenWidget", "comment_widget_load"), new Pair("FrameL2SlotWidget", "ec_explanation_card"), new Pair("BottomLeftSlotWidget", "bottom_left_slot"));
    public static final Map<String, String> LIZLLL = C754102y9.LJIIJJI(new Pair("SelfLikeWidget", "like_widget_load"), new Pair("LiveRoomUserInfoWidget", "userinfo_widget_load"), new Pair("LiveAudienceToolbarWidget", "toolbar_widget_load"), new Pair("AudienceRightToolbarWidget", "toolbar_widget_load"), new Pair("OnlineAudienceRankWidget", "userinfo_widget_load"), new Pair("CloseWidget", "userinfo_widget_load"), new Pair("RankEntranceWidget", "rank_list_widget_load"), new Pair("CommentWidget", "toolbar_widget_load"), new Pair("PortraitPublicScreenWidget", "comment_widget_load"));
    public static final Set<String> LJ = 03BU.LJLZ(new String[]{"like_widget_load", "userinfo_widget_load", "toolbar_widget_load", "comment_bar_widget_load"});
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"userinfo_widget_load", "audience_count_widget_load", "close_widget_load", "rank_list_widget_load", "topic_widget_load", "feed_drawer_widget_load"});
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"toolbar_widget_load", "comment_bar_widget_load", "bottom_left_slot"});

    public static void LIZ(DataChannel dataChannel, String str) {
        C178010SJz c178010SJz;
        C178010SJz c178010SJz2;
        C178010SJz c178010SJz3;
        if (03T3.LJ(str)) {
            return;
        }
        HashMap<String, String> mapLIZ = C0S9O.LIZ(dataChannel);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_duration");
        if (mapLIZ.containsKey(C753602y4.LIZIZ(sbLIZ))) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap<String, String> mapLIZ2 = C0S9O.LIZ(dataChannel);
        Long l = (Long) dataChannel.fY(C0S9N.class);
        if (l != null) {
            l.longValue();
            long jLongValue = jCurrentTimeMillis - l.longValue();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_duration");
            mapLIZ2.put(C753602y4.LIZIZ(sbLIZ2), String.valueOf(jLongValue));
            if (LJ.contains(str) && (c178010SJz3 = (C178010SJz) dataChannel.fY(C178000SJy.class)) != null) {
                c178010SJz3.LIZ = jLongValue;
                c178010SJz3.LIZLLL.remove(str);
            }
            if (LJFF.contains(str) && (c178010SJz2 = (C178010SJz) dataChannel.fY(C178000SJy.class)) != null) {
                c178010SJz2.LIZIZ = jLongValue;
            }
            if (!LJI.contains(str) || (c178010SJz = (C178010SJz) dataChannel.fY(C178000SJy.class)) == null) {
                return;
            }
            c178010SJz.LIZJ = jLongValue;
        }
    }
}
