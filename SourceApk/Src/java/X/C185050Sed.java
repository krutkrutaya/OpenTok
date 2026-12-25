package X;

import com.bytedance.android.live.liveinteract.competition.model.BeansInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import java.util.List;

/* renamed from: X.0Sed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185050Sed {
    public static final String LIZ(Room room) {
        CompetitionCommon competitionCommon;
        int i;
        BattleInfoResponse battleInfoResponse;
        BattleSetting battleSetting;
        int i2;
        Long l;
        if (room == null || room.getLinkMicInfo() == null) {
            return "normal";
        }
        RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
        if (linkMicInfo.channelId <= 0 || linkMicInfo.rivalAnchorId <= 0) {
            List<Long> list = linkMicInfo.audienceIdList;
            return (list == null || list.size() <= 0) ? "normal" : "audience";
        }
        BattleInfoResponse battleInfoResponse2 = linkMicInfo.battleInfo;
        String str = (((battleInfoResponse2 == null || (l = battleInfoResponse2.battleId) == null) ? 0L : l.longValue()) <= 0 || (battleInfoResponse = linkMicInfo.battleInfo) == null || (battleSetting = battleInfoResponse.setting) == null || !((i2 = battleSetting.status) == 1 || i2 == 3)) ? "anchor" : "manual_pk";
        CompetitionInfo competitionInfo = linkMicInfo.competitionInfo;
        if (competitionInfo == null || (competitionCommon = competitionInfo.bizCommon) == null || competitionCommon.competitionId <= 0 || competitionInfo == null) {
            return str;
        }
        TakeTheStageInfo takeTheStageInfo = competitionInfo.takeTheStageInfo;
        if (takeTheStageInfo != null) {
            int i3 = takeTheStageInfo.takeTheStageStatus;
            if (i3 >= 3 && i3 < 6) {
                str = "take_stage";
            }
            if (competitionInfo == null) {
                return str;
            }
        }
        BeansInfo beansInfo = competitionInfo.beansInfo;
        return (beansInfo == null || (i = beansInfo.status) < 3 || i >= 5) ? str : "catch_bean";
    }
}
