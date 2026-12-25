package X;

import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.TrackInfoData;
import com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05540MEg {
    public static IIMMsgUtilService LIZ() {
        return (IIMMsgUtilService) 0HW8.LIZJ.getValue();
    }

    public static String LIZIZ(1TIC r5) {
        String str;
        1UhK r1;
        String strLIZLLL;
        PersistentExtraData persistentExtraDataLIZJ;
        TrackInfoData trackInfoData;
        0Eoa r0 = r5.LIZLLL;
        if (r0 == null || (persistentExtraDataLIZJ = 0HpD.LIZJ(r0)) == null || (trackInfoData = persistentExtraDataLIZJ.trackInfo) == null || (str = trackInfoData.aggregationMessageType) == null || !0HW8.LIZLLL.contains(str)) {
            str = null;
        }
        if (r5.LIZIZ()) {
            return "im_message_request";
        }
        IIMMsgUtilService iIMMsgUtilServiceLIZ = LIZ();
        if (iIMMsgUtilServiceLIZ != null && iIMMsgUtilServiceLIZ.LJIIJJI(r5.LIZLLL)) {
            return "tag_video";
        }
        IIMMsgUtilService iIMMsgUtilServiceLIZ2 = LIZ();
        if (iIMMsgUtilServiceLIZ2 != null && iIMMsgUtilServiceLIZ2.LJIIJ(r5.LIZLLL)) {
            return "mention_video";
        }
        IIMMsgUtilService iIMMsgUtilServiceLIZ3 = LIZ();
        if (iIMMsgUtilServiceLIZ3 != null && iIMMsgUtilServiceLIZ3.LJIILIIL(r5.LIZLLL)) {
            return "tag_mention_video";
        }
        IIMMsgUtilService iIMMsgUtilServiceLIZ4 = LIZ();
        if (iIMMsgUtilServiceLIZ4 != null && iIMMsgUtilServiceLIZ4.LJII(r5.LIZLLL)) {
            return "mention_story";
        }
        IIMMsgUtilService iIMMsgUtilServiceLIZ5 = LIZ();
        if (iIMMsgUtilServiceLIZ5 != null && iIMMsgUtilServiceLIZ5.LJIIIIZZ(r5.LIZLLL)) {
            return "add_story_to_story";
        }
        IIMMsgUtilService iIMMsgUtilServiceLIZ6 = LIZ();
        if (iIMMsgUtilServiceLIZ6 != null && iIMMsgUtilServiceLIZ6.LJIIL(r5.LIZLLL)) {
            return "click_add_post_to_story";
        }
        if (str != null) {
            return str;
        }
        0Eoa r12 = r5.LIZLLL;
        if (r12 != null) {
            IStreakService.LJJZZI.getClass();
            if (0EEs.LIZ().y5(r12)) {
                return "inner_streak_restore_reminder";
            }
        }
        0Eoa r02 = r5.LIZLLL;
        if (Intrinsics.LJI(r02 != null ? r02.getScene() : null, "streak_pet_waiting_remind")) {
            return "inner_streak_waiting_reminder";
        }
        0Eoa r03 = r5.LIZLLL;
        if (Intrinsics.LJI(r03 != null ? r03.getScene() : null, "streak_pet_unlock_remind")) {
            return "inner_streak_unlocking_reminder";
        }
        0Eoa r04 = r5.LIZLLL;
        if (r04 != null && 0KkX.LIZJ(r04)) {
            return "group_shot_invite";
        }
        0Eoa r05 = r5.LIZLLL;
        if (r05 != null && r05.getMsgType() == 1816) {
            return "game_battle";
        }
        0Eoa r06 = r5.LIZLLL;
        if (r06 == null || !0JGH.LIZ(r06)) {
            return "click_push_im";
        }
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        return (iAiChatFeatureServiceLIZ == null || (r1 = iAiChatFeatureServiceLIZ.LJ()) == null || (strLIZLLL = r1.LIZLLL(r5.LIZLLL)) == null) ? "click_push_im" : strLIZLLL;
    }
}
