package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0v82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v82 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(SessionInfo sessionInfo, C32220Eoa c32220Eoa, String str, String str2, Map map) {
        String extrasInfoMobParams;
        Map mapLIZ;
        IMUser singleChatFromUser;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", sessionInfo != null ? sessionInfo.getEnterFromForMob() : null);
        pairArr[1] = new Pair("enter_method", sessionInfo != null ? sessionInfo.getEnterMethod() : null);
        pairArr[2] = new Pair("inline_message_type", str);
        pairArr[3] = new Pair("conversation_id", sessionInfo != null ? sessionInfo.getConversationId() : null);
        pairArr[4] = new Pair("to_user_id", sessionInfo != null ? sessionInfo.getSingleChatFromUserId() : null);
        pairArr[5] = new Pair("relation_tag", String.valueOf((sessionInfo == null || (singleChatFromUser = sessionInfo.getSingleChatFromUser()) == null) ? null : Integer.valueOf(singleChatFromUser.getFollowStatus())));
        pairArr[6] = new Pair("set_by", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        if (sessionInfo != null) {
            String trafficTypeForMob = sessionInfo.getTrafficTypeForMob();
            if (trafficTypeForMob != null) {
                mapLJIILJJIL.put("traffic_type", trafficTypeForMob);
            }
            extrasInfoMobParams = sessionInfo.getExtrasInfoMobParams();
        } else {
            extrasInfoMobParams = null;
        }
        if (03Tx.LIZ(extrasInfoMobParams)) {
            mapLJIILJJIL.put("extra_info", sessionInfo != null ? sessionInfo.getExtrasInfoMobParams() : null);
        }
        if (sessionInfo != null) {
            if (sessionInfo.isGroupChat()) {
                mapLJIILJJIL.put("group_type", 0GKq.LJI(sessionInfo.getConversationId()));
                mapLJIILJJIL.put("group_role", String.valueOf(0J5J.LIZ.LJIIIZ(sessionInfo.getConversationId())));
            }
            IIMAnalyticsUtil.LIZ.getClass();
            IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
            mapLJIILJJIL.put("chat_type", iIMAnalyticsUtilLIZ != null ? iIMAnalyticsUtilLIZ.LIZIZ(sessionInfo) : null);
        }
        if (c32220Eoa != null) {
            Long lValueOf = Long.valueOf(c32220Eoa.getMsgId());
            if (lValueOf.longValue() > 0) {
                mapLJIILJJIL.put("server_message_id", String.valueOf(lValueOf.longValue()));
            }
            IMessageAnalyticsUtils.LIZ.getClass();
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ != null && (mapLIZ = iMessageAnalyticsUtilsLIZ.LIZ(c32220Eoa)) != null) {
                mapLJIILJJIL.putAll(mapLIZ);
            }
        }
        return mapLJIILJJIL;
    }

    public static Map LIZIZ(SessionInfo sessionInfo, C32220Eoa c32220Eoa, String str, Map map, int i) {
        SystemContent systemContent;
        if ((i & 2) != 0) {
            c32220Eoa = null;
        }
        if ((i & 4) != 0) {
            str = c32220Eoa != null ? C0ELQ.LIZLLL(c32220Eoa) : null;
        }
        String strLJFF = ((i & 8) == 0 || c32220Eoa == null) ? null : C0ELQ.LJFF(c32220Eoa);
        if ((i & 16) != 0) {
            if (c32220Eoa != null) {
                SystemContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, SystemContent.class);
                if (!(orParseJsonContent instanceof SystemContent) || (systemContent = orParseJsonContent) == null || (map = systemContent.getEventExtra()) == null) {
                    map = 02y9.LJII();
                }
            } else {
                map = null;
            }
        }
        return LIZ(sessionInfo, c32220Eoa, str, strLJFF, map);
    }

    public static void LIZJ(SessionInfo sessionInfo, C32220Eoa c32220Eoa, String str, Map map, int i) {
        SystemContent systemContent;
        09tN r3 = null;
        if ((i & 2) != 0) {
            c32220Eoa = null;
        }
        if ((i & 4) != 0) {
            str = c32220Eoa != null ? C0ELQ.LIZLLL(c32220Eoa) : null;
        }
        String strLJFF = ((i & 8) == 0 || c32220Eoa == null) ? null : C0ELQ.LJFF(c32220Eoa);
        if ((i & 16) != 0) {
            if (c32220Eoa != null) {
                SystemContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, SystemContent.class);
                if (!(orParseJsonContent instanceof SystemContent) || (systemContent = orParseJsonContent) == null || (map = systemContent.getEventExtra()) == null) {
                    map = 02y9.LJII();
                }
            } else {
                map = null;
            }
        }
        if ((i & 32) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        }
        r3.sendEvent("click_dm_inline_message", LIZ(sessionInfo, c32220Eoa, str, strLJFF, map));
    }

    public static void LIZLLL(SessionInfo sessionInfo, C32220Eoa c32220Eoa, String str, int i) {
        09tN r2;
        if ((i & 4) != 0) {
            str = C0ELQ.LIZLLL(c32220Eoa);
        }
        if ((i & 8) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        } else {
            r2 = null;
        }
        if (sessionInfo == null || !sessionInfo.isChatroomAnalyticsBlocked()) {
            r2.sendEvent("inline_message_show", LIZIZ(sessionInfo, c32220Eoa, str, null, 24));
        }
    }
}
