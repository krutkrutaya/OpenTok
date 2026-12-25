package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0JWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C112370JWx extends 03Js implements 038b<Message, 0XvL, Integer, Extra, Integer, String, Integer, Unit> {
    public C112370JWx(C112200JWg c112200JWg) {
        super(7, c112200JWg, C112200JWg.class, "onReceiveMessageBackground", "onReceiveMessageBackground(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/base/internal/track/TakoMessageMobCommonParams;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V", 0);
    }

    public final Object G8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        String str;
        String string;
        String str2;
        String str3;
        String strLJIILIIL;
        String strLIZ;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String strLJ;
        Integer num;
        String str9;
        Integer num2;
        String str10;
        String str11;
        TakoPassExt takoPassExt;
        AgentInfo agentInfo;
        TakoPassExt takoPassExt2;
        TakoPassExt takoPassExt3;
        List<BaseImage> list;
        List<BaseImage> list2;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoClientExt takoClientExt;
        Map map;
        TakoPassExt takoPassExt4;
        TakoPassExt takoPassExt5;
        TakoPassExt takoPassExt6;
        TakoPassExt takoPassExt7;
        TakoPassExt takoPassExt8;
        TakoPassExt takoPassExt9;
        Message message = (Message) obj;
        0XvL r2 = (0XvL) obj2;
        int iIntValue = ((Number) obj3).intValue();
        Extra extra = (Extra) obj4;
        Integer num3 = (Integer) obj5;
        String str12 = (String) obj6;
        Integer num4 = (Integer) obj7;
        C112200JWg c112200JWg = (C112200JWg) ((02zp) this).receiver;
        c112200JWg.getClass();
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ2 == null || takoMixFeedLJIIIZ2.cardType != 1005) {
            19x6.LIZ(message, new 0a7e(c112200JWg));
            if (message.isMultiAnswer) {
                c112200JWg.LIZ(message, r2, iIntValue, extra, message.LJI(), 1, num3, str12, num4);
                c112200JWg.LIZ(message, r2, iIntValue, extra, message.LJII(), 2, num3, str12, num4);
            } else {
                String str13 = r2 != null ? r2.LIZJ : null;
                if (str13 == null) {
                    str13 = "";
                }
                if (str13.length() <= 0 || (str = (String) 10qU.LIZ(02y8.LJ(new Pair("process_id", str13))).get("tako_chat_id")) == null) {
                    str = "";
                }
                TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ3 == null || (takoPassExt9 = takoMixFeedLJIIIZ3.ext) == null || takoPassExt9.isBigVideo != 1) {
                    TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
                    if (takoMixFeedLJIIIZ4 == null || (string = Integer.valueOf(takoMixFeedLJIIIZ4.cardType).toString()) == null) {
                        string = "";
                    }
                } else {
                    string = "7";
                }
                String strLIZLLL = message.ext.activeAiImageSubBar == 6001 ? "image_to_video" : 19xC.LIZLLL(message);
                String strLJIIIIZZ = 19x6.LJIIIIZZ(strLIZLLL, message);
                String strLJI = 19x6.LJI(strLIZLLL, message);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                0Br1 r32 = 0Br1.LIZ;
                if (r2 == null || (str2 = r2.LIZ) == null) {
                    str2 = "";
                }
                if (r2 == null || (str3 = r2.LIZIZ) == null) {
                    str3 = "";
                }
                String str14 = message.subSessionId;
                String strValueOf = String.valueOf(r2 != null ? Long.valueOf(r2.LIZLLL) : null);
                long j = message.actionId;
                String str15 = message.replyUuid;
                String strLJIIIZ = 19x6.LJIIIZ(num4, message.uuid, str12);
                TakoMixFeed takoMixFeedLJIIIZ5 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ5 == null || (strLJIILIIL = 10mw.LJIILIIL(takoMixFeedLJIIIZ5)) == null) {
                    strLJIILIIL = "";
                }
                1A1A r6 = 1A1A.LIZ;
                TakoMixFeed takoMixFeedLJIIIZ6 = message.LJIIIZ();
                String strLIZLLL2 = 19ta.LIZLLL(message);
                r6.getClass();
                String strLIZ2 = 1A1A.LIZ(takoMixFeedLJIIIZ6, strLIZLLL2);
                TakoMixFeed takoMixFeedLJIIIZ7 = message.LJIIIZ();
                int i = (takoMixFeedLJIIIZ7 == null || (takoPassExt8 = takoMixFeedLJIIIZ7.ext) == null) ? 0 : takoPassExt8.isQuoteVideo;
                TakoMixFeed takoMixFeedLJIIIZ8 = message.LJIIIZ();
                int i2 = (takoMixFeedLJIIIZ8 == null || (takoPassExt7 = takoMixFeedLJIIIZ8.ext) == null) ? 0 : takoPassExt7.isQuoteProduct;
                TakoMixFeed takoMixFeedLJIIIZ9 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ9 == null || (takoPassExt6 = takoMixFeedLJIIIZ9.ext) == null || (strLIZ = takoPassExt6.idList) == null) {
                    strLIZ = 0MYD.LIZ();
                }
                String strValueOf2 = String.valueOf(r2 != null ? Integer.valueOf(r2.LJI) : null);
                long j2 = message.serverSeq;
                TakoMixFeed takoMixFeedLJIIIZ10 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ10 == null || (takoPassExt5 = takoMixFeedLJIIIZ10.ext) == null || (str4 = takoPassExt5.autoSendMessageType) == null) {
                    str4 = "";
                }
                if (r2 == null || (str5 = r2.LJII) == null) {
                    str5 = "";
                }
                if (r2 == null || (str6 = r2.LJFF) == null) {
                    str6 = "";
                }
                TakoMixFeed takoMixFeedLJIIIZ11 = message.LJIIIZ();
                String str16 = (takoMixFeedLJIIIZ11 == null || (takoPassExt4 = takoMixFeedLJIIIZ11.ext) == null) ? null : takoPassExt4.pluginType;
                String str17 = message.msgId;
                if (r2 == null || (str7 = r2.LJIIIIZZ) == null) {
                    str7 = "";
                }
                TakoMixFeed takoMixFeedLJIIIZ12 = message.LJIIIZ();
                String strLIZIZ = 10cu.LIZIZ(takoMixFeedLJIIIZ12 != null ? Integer.valueOf(takoMixFeedLJIIIZ12.cardType) : null);
                boolean z = message.LJIJ.LIZIZ;
                if (extra != null) {
                    Integer num5 = extra.novelChapterIdx;
                    if (num5 != null) {
                        linkedHashMap.put("novel_chapter_idx", String.valueOf(num5.intValue()));
                    }
                    String str18 = extra.novelNodeId;
                    if (str18 != null && str18.length() > 0) {
                        linkedHashMap.put("novel_node_id", str18);
                    }
                }
                linkedHashMap.put("ratio", String.valueOf(message.ext.aigcStandardRatio));
                String str19 = message.ext.inputSkillMode;
                if (str19 == null || str19.length() <= 0) {
                    str19 = "default";
                }
                linkedHashMap.put("skill_mode", str19);
                if (19xC.LJII(message)) {
                    linkedHashMap.put("message_source", "csp");
                }
                TakoMixFeed takoMixFeedLJIIIZ13 = message.LJIIIZ();
                19x6.LJ(takoMixFeedLJIIIZ13 != null ? takoMixFeedLJIIIZ13.ext : null, linkedHashMap);
                TakoMixFeed takoMixFeedLJIIIZ14 = message.LJIIIZ();
                19x6.LJFF(takoMixFeedLJIIIZ14 != null ? takoMixFeedLJIIIZ14.ext : null, linkedHashMap);
                19x6.LIZIZ(linkedHashMap, r2 != null ? r2.LJIILJJIL : null);
                TakoMixFeed takoMixFeedLJIIIZ15 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ15 != null && takoMixFeedLJIIIZ15.cardType == 54 && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && (takoClientExt = takoMixFeedLJIIIZ.clientExt) != null && (map = takoClientExt.msgMobParams) != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        String str20 = (String) entry.getKey();
                        String str21 = (String) entry.getValue();
                        if (str20.length() > 0 && str21.length() > 0) {
                            linkedHashMap.put(str20, str21);
                        }
                    }
                }
                MessageExt messageExt = message.ext;
                String str22 = messageExt.imageTemplateId;
                String str23 = messageExt.imageTabId;
                String str24 = messageExt.imageTemplateTab;
                String str25 = messageExt.imageStyleName;
                TakoMixFeed takoMixFeedLJIIIZ16 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ16 == null || (str8 = takoMixFeedLJIIIZ16.thinkContent) == null) {
                    str8 = "";
                }
                TakoMixFeed takoMixFeedLJIIIZ17 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ17 == null || (list2 = takoMixFeedLJIIIZ17.images) == null || (strLJ = 10mw.LJ(list2)) == null) {
                    strLJ = "";
                }
                TakoMixFeed takoMixFeedLJIIIZ18 = message.LJIIIZ();
                int size = (takoMixFeedLJIIIZ18 == null || (list = takoMixFeedLJIIIZ18.images) == null) ? 0 : list.size();
                Integer numLJII = 19x6.LJII(message.LJIIIZ());
                String str26 = message.subConversationId;
                String str27 = str26 != null ? str26 : "";
                TakoMixFeed takoMixFeedLJIIIZ19 = message.LJIIIZ();
                String str28 = (takoMixFeedLJIIIZ19 == null || (takoPassExt3 = takoMixFeedLJIIIZ19.ext) == null) ? null : takoPassExt3.inlineContent;
                TakoMixFeed takoMixFeedLJIIIZ20 = message.LJIIIZ();
                String str29 = (takoMixFeedLJIIIZ20 == null || (takoPassExt2 = takoMixFeedLJIIIZ20.ext) == null) ? null : takoPassExt2.interfereParams;
                int iLIZIZ = 10hE.LIZIZ(message.LJIIIZ());
                int iLIZ = 10hE.LIZ(message.LJIIIZ());
                int iLIZLLL = 10hE.LIZLLL(message.LJIIIZ());
                if (r2 != null) {
                    num = r2.LJIIIZ;
                    str9 = r2.LJIIJ;
                    num2 = r2.LJIIJJI;
                    str10 = r2.LJIIL;
                    str11 = r2.LJIILIIL;
                } else {
                    num = null;
                    str9 = null;
                    num2 = null;
                    str10 = null;
                    str11 = null;
                }
                String strLJFF = 19xC.LJFF(message);
                if (strLJFF.length() <= 0) {
                    strLJFF = null;
                }
                String strLJFF2 = 1ABq.LJFF(str13, message.replyUuid);
                TakoMixFeed takoMixFeedLJIIIZ21 = message.LJIIIZ();
                Map mapLIZ = (takoMixFeedLJIIIZ21 == null || (takoPassExt = takoMixFeedLJIIIZ21.ext) == null || (agentInfo = takoPassExt.agentInfo) == null) ? null : agentInfo.LIZ();
                Object obj8 = C179990bol.LIZ;
                0Br1.LJIJI(r32, str2, str3, str13, strValueOf, strLJIIIZ, strLJIILIIL, strLIZ, i, i2, strLIZ2, string, strValueOf2, str5, str17, str15, str6, iIntValue, str16, str4, Long.valueOf(j2), str14, str7, j, strLIZIZ, Integer.valueOf(z ? 1 : 0), linkedHashMap, strLIZLLL, strLJIIIIZZ, str22, str23, str24, str25, str8, strLJ, Integer.valueOf(size), numLJII, strLJI, "default", (Integer) null, (String) null, str29, str28, str27, str, Integer.valueOf(iLIZIZ), Integer.valueOf(iLIZ), Integer.valueOf(iLIZLLL), num, str9, num2, str10, str11, strLJFF, strLJFF2, num3, str12, num4, mapLIZ, C179990bol.LIZ(0, message.uuid), 67108864, 8405764);
            }
        }
        return Unit.LIZ;
    }
}
