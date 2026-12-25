package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0JWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C112360JWw extends 03Js implements Function2<Message, 0XvL, Unit> {
    public C112360JWw(C112200JWg c112200JWg) {
        super(2, c112200JWg, C112200JWg.class, "onAskQuestionCompleteBackground", "onAskQuestionCompleteBackground(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/base/internal/track/TakoMessageMobCommonParams;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String strLJ;
        String str6;
        String str7;
        String str8;
        String str9;
        String strLJ2;
        List<BaseImage> list;
        String str10;
        String str11;
        String str12;
        String strLJ3;
        List<BaseImage> list2;
        List<BaseImage> list3;
        Message message = (Message) obj;
        0XvL r0 = (0XvL) obj2;
        ((02zp) this).receiver.getClass();
        String str13 = r0 != null ? r0.LIZJ : null;
        if (str13 == null) {
            str13 = "";
        }
        if (str13.length() <= 0 || (str = (String) 10qU.LIZ(02y8.LJ(new Pair("process_id", str13))).get("tako_chat_id")) == null) {
            str = "";
        }
        0Br1 r16 = 0Br1.LIZ;
        if (r0 == null || (str2 = r0.LIZ) == null) {
            str2 = "";
        }
        if (r0 == null || (str3 = r0.LIZIZ) == null) {
            str3 = "";
        }
        String strValueOf = String.valueOf(r0 != null ? Long.valueOf(r0.LIZLLL) : null);
        String str14 = message.subSessionId;
        String strValueOf2 = String.valueOf(message.actionId);
        String str15 = message.uuid;
        String str16 = message.msgId;
        if (r0 == null || (str4 = r0.LJII) == null) {
            str4 = "";
        }
        String strValueOf3 = String.valueOf(r0 != null ? Integer.valueOf(r0.LJI) : null);
        if (r0 == null || (str5 = r0.LJFF) == null) {
            str5 = "";
        }
        int i = message.msgType;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (list3 = takoMixFeedLJIIIZ.images) == null || (strLJ = 10mw.LJ(list3)) == null) {
            strLJ = "";
        }
        String str17 = r0 != null ? r0.LJIIIIZZ : null;
        String strLIZLLL = 19xC.LIZLLL(message);
        String str18 = message.subConversationId;
        if (str18 == null) {
            str18 = "";
        }
        0Br1.LJIJJLI(r16, str2, str3, str13, str14, strValueOf2, strValueOf, str15, str16, str4, strValueOf3, str5, i, strLJ, str17, strLIZLLL, str18, str, r0 != null ? r0.LJ : 1, 19ta.LJ(message));
        if (r0 != null && r0.LJIILL) {
            String str19 = r0.LIZ;
            if (str19 == null) {
                str19 = "";
            }
            if (r0 == null || (str10 = r0.LIZIZ) == null) {
                str10 = "";
            }
            String strValueOf4 = String.valueOf(message.botId);
            String str20 = message.subSessionId;
            String strValueOf5 = String.valueOf(message.actionId);
            String str21 = message.uuid;
            String str22 = message.msgId;
            if (r0 == null || (str11 = r0.LJII) == null) {
                str11 = "";
            }
            String strValueOf6 = String.valueOf(r0 != null ? Integer.valueOf(r0.LJI) : null);
            if (r0 == null || (str12 = r0.LJFF) == null) {
                str12 = "";
            }
            int i2 = message.msgType;
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            if (takoMixFeedLJIIIZ2 == null || (list2 = takoMixFeedLJIIIZ2.images) == null || (strLJ3 = 10mw.LJ(list2)) == null) {
                strLJ3 = "";
            }
            String strLIZLLL2 = 19xC.LIZLLL(message);
            String str23 = message.subConversationId;
            if (str23 == null) {
                str23 = "";
            }
            0Br1.LJIJJ(r16, str19, str10, str13, str20, strValueOf5, strValueOf4, str21, str22, str11, strValueOf6, str12, i2, strLJ3, (19uc) null, strLIZLLL2, (Map) null, str23, str, r0 != null ? r0.LJ : 1, 19ta.LJ(message), 1089536);
        }
        TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ3 != null && takoMixFeedLJIIIZ3.cardType == 1009) {
            TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
            if (03Tx.LIZ(takoMixFeedLJIIIZ4 != null ? takoMixFeedLJIIIZ4.text : null)) {
                if (r0 == null || (str6 = r0.LIZ) == null) {
                    str6 = "";
                }
                if (r0 == null || (str7 = r0.LIZIZ) == null) {
                    str7 = "";
                }
                String strValueOf7 = String.valueOf(r0 != null ? Long.valueOf(r0.LIZLLL) : null);
                String str24 = message.subSessionId;
                String strValueOf8 = String.valueOf(message.actionId);
                String str25 = message.uuid + "_text";
                String str26 = message.msgId;
                if (r0 == null || (str8 = r0.LJII) == null) {
                    str8 = "";
                }
                String strValueOf9 = String.valueOf(r0 != null ? Integer.valueOf(r0.LJI) : null);
                if (r0 == null || (str9 = r0.LJFF) == null) {
                    str9 = "";
                }
                int i3 = message.msgType;
                TakoMixFeed takoMixFeedLJIIIZ5 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ5 == null || (list = takoMixFeedLJIIIZ5.images) == null || (strLJ2 = 10mw.LJ(list)) == null) {
                    strLJ2 = "";
                }
                String str27 = r0 != null ? r0.LJIIIIZZ : null;
                String strLIZLLL3 = 19xC.LIZLLL(message);
                String str28 = message.subConversationId;
                0Br1.LJIJJLI(r16, str6, str7, str13, str24, strValueOf8, strValueOf7, str25, str26, str8, strValueOf9, str9, i3, strLJ2, str27, strLIZLLL3, str28 != null ? str28 : "", str, r0 != null ? r0.LJ : 1, 19ta.LJ(message));
            }
        }
        return Unit.LIZ;
    }
}
