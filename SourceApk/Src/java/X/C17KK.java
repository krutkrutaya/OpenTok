package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.17KK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17KK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r6) {
        User owner;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        Long lValueOf = (roomLJJLIIIJILLIZJL == null || (owner = roomLJJLIIIJILLIZJL.getOwner()) == null) ? null : Long.valueOf(owner.getId());
        boolean zO7 = 0J9T.LIZLLL().O7();
        r6.LJJIIZ(zO7 ? "anchor" : "user", "user_type");
        String strLJI = 1Jd1.LJI(zO7, roomLJJLIIIJILLIZJL);
        if (strLJI != null) {
            r6.LJJIIZ(strLJI, "is_interaction_sdk");
        }
        r6.LJJIIZ(0J9T.LJFF().un1(), "sub_match_type");
        r6.LJJIIZ(lValueOf, "current_anchor_id");
        r6.LJJIIZ(roomLJJLIIIJILLIZJL != null ? Long.valueOf(roomLJJLIIIJILLIZJL.getId()) : null, "current_room_id");
        r6.LJJIIZ(Long.valueOf(0J9T.LIZLLL().getChannelId()), "current_channel_id");
        r6.LJJIIZ(Long.valueOf(0J9T.LIZLLL().getBattleId()), "current_pk_id");
        TeamUsersInfo teamUsersInfoG82 = 0J9T.LIZLLL().G82(lValueOf != null ? lValueOf.longValue() : 0L);
        r6.LJJIIZ(teamUsersInfoG82 != null ? Long.valueOf(teamUsersInfoG82.teamId) : null, "anchor_team_id");
    }

    public static void LIZIZ(0H0z r5, BattleComboInfo battleComboInfo, boolean z) {
        String str;
        User owner;
        if (z) {
            long j = battleComboInfo.comboCount;
            r5.LJJIIZ(j > 99 ? "99+" : String.valueOf(j), "win_times");
            str = "win";
        } else {
            str = "lose";
        }
        r5.LJJIIZ(str, "streak_type");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        r5.LJJIIZ((roomLJJLIIIJILLIZJL == null || (owner = roomLJJLIIIJILLIZJL.getOwner()) == null || battleComboInfo.userId != owner.getId()) ? "other_anchor" : "current_anchor", "anchor_type");
        r5.LJJIIZ(Long.valueOf(battleComboInfo.userId), "streak_anchor_id");
        LIZ(r5);
    }
}
