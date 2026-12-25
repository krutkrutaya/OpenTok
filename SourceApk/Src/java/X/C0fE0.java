package X;

import android.util.Log;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMGroupChatPermissionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserCameraInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserCanvasInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserChatBotInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserVoiceCallInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FE0 {
    public static C42930FDz LIZ(IMUserBizInfo iMUserBizInfo) {
        long userId = iMUserBizInfo.getUserId();
        Integer shareFilterType = iMUserBizInfo.getShareFilterType();
        Double affinityScore = iMUserBizInfo.getAffinityScore();
        Long updateTime = iMUserBizInfo.getUpdateTime();
        IMUserB2CAccountInfo userB2CAccountInfo = iMUserBizInfo.getUserB2CAccountInfo();
        String strLIZJ = userB2CAccountInfo != null ? LIZJ(userB2CAccountInfo) : null;
        IMUserChatBotInfo chatBotInfo = iMUserBizInfo.getChatBotInfo();
        String strLIZJ2 = chatBotInfo != null ? LIZJ(chatBotInfo) : null;
        IMUserCameraInfo cameraInfo = iMUserBizInfo.getCameraInfo();
        String strLIZJ3 = cameraInfo != null ? LIZJ(cameraInfo) : null;
        Integer numValueOf = Integer.valueOf(!Intrinsics.LJI(iMUserBizInfo.getAllowSingleChatScreenshot(), Boolean.FALSE) ? 1 : 0);
        IMGroupChatPermissionInfo groupChatPermissionInfo = iMUserBizInfo.getGroupChatPermissionInfo();
        String strLIZJ4 = groupChatPermissionInfo != null ? LIZJ(groupChatPermissionInfo) : null;
        Integer activityStatusSetting = iMUserBizInfo.getActivityStatusSetting();
        Long chatBubbleId = iMUserBizInfo.getChatBubbleId();
        List<String> unlockedBubbleIds = iMUserBizInfo.getUnlockedBubbleIds();
        String strLJ = unlockedBubbleIds != null ? 0Cd5.LJ(unlockedBubbleIds, false) : null;
        IMUserVoiceCallInfo voiceCallInfo = iMUserBizInfo.getVoiceCallInfo();
        String strLIZJ5 = voiceCallInfo != null ? LIZJ(voiceCallInfo) : null;
        IMUserCanvasInfo canvasInfo = iMUserBizInfo.getCanvasInfo();
        return new C42930FDz(userId, shareFilterType, affinityScore, updateTime, strLIZJ, strLIZJ2, strLIZJ3, numValueOf, strLIZJ4, activityStatusSetting, chatBubbleId, strLJ, strLIZJ5, canvasInfo != null ? LIZJ(canvasInfo) : null);
    }

    public static IMUserBizInfo LIZIZ(C42930FDz c42930FDz) {
        IMUserBizInfo iMUserBizInfo = new IMUserBizInfo();
        iMUserBizInfo.setUserId(c42930FDz.LIZ);
        iMUserBizInfo.setShareFilterType(c42930FDz.LIZIZ);
        String str = c42930FDz.LJ;
        List<String> listLJLJLLL = null;
        iMUserBizInfo.setUserB2CAccountInfo(str != null ? (IMUserB2CAccountInfo) LIZLLL(IMUserB2CAccountInfo.class, str) : null);
        String str2 = c42930FDz.LJFF;
        iMUserBizInfo.setChatBotInfo(str2 != null ? (IMUserChatBotInfo) LIZLLL(IMUserChatBotInfo.class, str2) : null);
        iMUserBizInfo.setUpdateTime(c42930FDz.LIZLLL);
        iMUserBizInfo.setAffinityScore(c42930FDz.LIZJ);
        String str3 = c42930FDz.LJI;
        iMUserBizInfo.setCameraInfo(str3 != null ? (IMUserCameraInfo) LIZLLL(IMUserCameraInfo.class, str3) : null);
        Integer num = c42930FDz.LJII;
        iMUserBizInfo.setAllowSingleChatScreenshot(Boolean.valueOf(num != null && num.intValue() == 1));
        String str4 = c42930FDz.LJIIIIZZ;
        iMUserBizInfo.setGroupChatPermissionInfo(str4 != null ? (IMGroupChatPermissionInfo) LIZLLL(IMGroupChatPermissionInfo.class, str4) : null);
        iMUserBizInfo.setActivityStatusSetting(c42930FDz.LJIIIZ);
        iMUserBizInfo.setChatBubbleId(c42930FDz.LJIIJ);
        String str5 = c42930FDz.LJIIL;
        iMUserBizInfo.setVoiceCallInfo(str5 != null ? (IMUserVoiceCallInfo) LIZLLL(IMUserVoiceCallInfo.class, str5) : null);
        String str6 = c42930FDz.LJIILIIL;
        iMUserBizInfo.setCanvasInfo(str6 != null ? (IMUserCanvasInfo) LIZLLL(IMUserCanvasInfo.class, str6) : null);
        String str7 = c42930FDz.LJIIJJI;
        if (str7 != null && str7.length() != 0) {
            try {
                String[] strArr = (String[]) 0Cd5.LIZ(String[].class, str7);
                if (strArr != null) {
                    listLJLJLLL = 03BU.LJLJLLL(strArr);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unlockedBubbleIdsFromJson err: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        }
        iMUserBizInfo.setUnlockedBubbleIds(listLJLJLLL);
        return iMUserBizInfo;
    }

    public static String LIZJ(Object obj) {
        try {
            return 0Cd5.LJ(obj, false);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("err: ");
            sbLIZ.append(Log.getStackTraceString(e));
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }

    public static Object LIZLLL(Class cls, String str) {
        try {
            return 0Cd5.LIZ(cls, str);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("err: ");
            sbLIZ.append(Log.getStackTraceString(e));
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }
}
