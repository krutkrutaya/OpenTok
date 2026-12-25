package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ProductAnchor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoRelationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import defpackage.f2;
import defpackage.h2;
import defpackage.m2;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0Jaf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113590Jaf {
    public static h2 LIZ(String str, Aweme aweme, List list, String str2, 0DxK r123, boolean z, Map map, String str3, ActionDoc actionDoc) {
        long j = r123.LJII;
        long j2 = actionDoc.actionId;
        Message message = new Message(null, null, null, new MessageSender(1, 0L, 0L, true, ""), null, null, false, actionDoc.subSessionId, j2, j, str2, 6, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 0, null, 0L, 0, 0, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -3977, 134217727, null);
        message.LIZJ(new 19zV(aweme, str, str3, list));
        if (03Tx.LIZ(str3)) {
            map.put("multi_language_interfere_key", str3);
        }
        return new h2(1, message, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r123, null, null, null, null, null, null, null, map, null, null, false, z, null, 0, 0, false, null, null, 0, null, null, null, false, null, null, false, false, false, null, null, false, null, null, -570458116, 268435455);
    }

    public static h2 LIZIZ(0DxK r53) {
        h2 h2Var = new h2(1004, null, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r53, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, 0, false, null, null, 0, null, null, null, false, null, null, false, false, false, null, null, false, null, null, -32770, 268435455);
        h2Var.LJJLIIIJILLIZJL = f2.b.BACKGROUND;
        return h2Var;
    }

    public static h2 LIZJ(BatchUpdateMessage batchUpdateMessage, 0DxK r54, List list, boolean z, m2.a aVar, Function1 function1) {
        List listSingletonList = list;
        if (listSingletonList.isEmpty()) {
            listSingletonList = Collections.singletonList(batchUpdateMessage);
        }
        return new h2(1006, null, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r54, null, null, null, listSingletonList, function1, null, null, null, null, null, false, false, null, 0, 0, false, null, null, 0, null, null, null, false, null, null, false, false, false, null, null, z, aVar, null, -1605634, 268042239);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03d8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x029d -> B:13:0x0154). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0304 -> B:12:0x00a1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZLLL(X.19tq r103, X.0DxK r104, X.19xo r105, X.03z4 r106) {
        /*
            Method dump skipped, instructions count: 1135
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113590Jaf.LIZLLL(X.19tq, X.0DxK, X.19xo, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01c7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0152 -> B:12:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJ(X.0DxH r77, X.0DxK r78, X.19tq r79, java.lang.String r80, java.lang.String r81, boolean r82, com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc r83, com.ss.android.ugc.aweme.tako.ccl.model.BotDoc r84, int r85, com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo r86, java.util.Map<java.lang.String, java.lang.String> r87, X.03z4<? super defpackage.h2> r88) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113590Jaf.LJ(X.0DxH, X.0DxK, X.19tq, java.lang.String, java.lang.String, boolean, com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc, com.ss.android.ugc.aweme.tako.ccl.model.BotDoc, int, com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo, java.util.Map, X.03z4):java.lang.Object");
    }

    public static h2 LJFF(0DxK r52, String str, String str2, boolean z) {
        return new h2(2, null, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r52, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, 0, false, null, null, 0, null, null, null, true, str, str2, z, false, false, null, null, false, null, null, -32770, 268431615);
    }

    public static h2 LJI(TakoMediaSendCard takoMediaSendCard, String str, 0DxK r119, Map map, String str2, ActionDoc actionDoc, ExtraRequestInfo extraRequestInfo, int i, Integer num, int i2, String str3) {
        String string;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || !1A0j.LIZ() || string.length() <= 0) {
            string = null;
        }
        long j = r119.LJII;
        Message message = new Message(null, null, null, new MessageSender(1, 0L, 0L, true, ""), null, null, false, actionDoc.subSessionId, actionDoc.actionId, j, str, 9, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 0, null, 0L, 0, i2, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -3977, 134217471, null);
        message.LIZJ(new 19ul(takoMediaSendCard, string, str2));
        if (str2 != null) {
            message.LJIILIIL = new C113310JaD(str2, 3071);
        }
        return new h2(1, message, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r119, actionDoc, null, null, null, null, null, extraRequestInfo, map, str2, null, false, false, null, 0, 0, false, null, null, i, num, null, null, false, null, null, false, false, false, null, null, false, null, null, -117538820, 268435407);
    }

    public static h2 LJII(Message message, 0DxK r54, List list) {
        List listSingletonList = list;
        if (listSingletonList.isEmpty()) {
            listSingletonList = Collections.singletonList(message);
        }
        return new h2(2, message, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r54, null, null, listSingletonList, null, null, null, null, null, null, null, false, false, null, 0, 0, false, null, null, 0, null, null, null, false, null, null, false, false, false, null, null, false, null, null, -294916, 268435455);
    }

    public static h2 LJIIIIZZ(Message message, 0DxK r53) {
        return new h2(1005, message, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r53, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, 0, false, null, null, 0, null, null, null, false, null, null, false, false, false, null, null, false, null, null, -32772, 268435455);
    }

    public static h2 LJIIIZ(int i, 0DxK r72, Message message, Function1 function1, 19zM r75) {
        Message message2 = message;
        if (message2 == null) {
            message2 = new Message("", null, null, null, null, null, false, null, 0L, 0L, null, 0, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 0, null, 0L, 0, 0, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -2, 134217663, null);
        }
        return new h2(1001, message2, null, null, null, null, null, null, null, null, i, 0, function1, r75, false, r72, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, 0, false, null, null, 0, null, null, null, false, null, null, false, false, false, null, null, false, null, null, -46084, 268435455);
    }

    public static h2 LJIIJJI(0DxK r53, boolean z, int i, Map map) {
        h2 h2Var = new h2(1002, null, null, null, null, null, null, null, null, null, 0, i, null, null, z, r53, null, null, null, null, null, null, null, map, null, null, false, false, null, 0, 0, false, null, null, 0, null, null, null, false, null, null, false, false, false, null, null, false, null, null, -33605634, 268435455);
        h2Var.LJJLIIIJILLIZJL = f2.b.BACKGROUND;
        return h2Var;
    }

    public static h2 LJIILIIL(String str, String str2, 0DxK r123, String str3, String str4, String str5, String str6, ActionDoc actionDoc, int i, List list, int i2, ExtraRequestInfo extraRequestInfo, boolean z) {
        List listSingletonList;
        String str7 = str3;
        if (list == null) {
            if (str7 == null) {
                str7 = "";
            }
            listSingletonList = Collections.singletonList(new TakoVideoItem(str7, 0L, new BaseImage((String) null, (List) null, (str4 == null || str4.length() == 0) ? 03FD.INSTANCE : Collections.singletonList(str4), (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, str6 != null ? str6 : "", "", new BaseImage((String) null, (List) null, (str5 == null || str5.length() == 0) ? 03FD.INSTANCE : Collections.singletonList(str5), (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null));
        } else {
            listSingletonList = list;
        }
        Message message = new Message(null, null, null, new MessageSender(1, 0L, 0L, true, ""), null, null, false, actionDoc.subSessionId, actionDoc.actionId, r123.LJII, str2, 8, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, null, null, false, false, 0, null, 0L, 0, i, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -3977, 134217471, null);
        message.LIZJ(new 19um(str, listSingletonList, list, z));
        return new h2(1, message, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r123, actionDoc, null, null, null, null, null, extraRequestInfo, null, null, null, false, false, null, 0, 0, false, null, null, i2, null, null, null, false, null, null, false, false, false, null, null, false, null, null, -16875524, 268435439);
    }

    public static h2 LJIILL(Message message, 0DxK r51, boolean z, Map map, String str) {
        if (03Tx.LIZ(str)) {
            map.put("multi_language_interfere_key", str);
        }
        message.serverStatus = 4;
        return new h2(12, null, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r51, null, null, null, null, null, message, null, map, null, null, false, z, null, 0, 0, false, null, null, 0, null, null, null, false, null, null, false, false, false, null, null, false, null, null, -578846722, 268435455);
    }

    public static h2 LJIIZILJ(String str, String str2, 0DxK r168, boolean z, Map map, String str3, int i, Integer num, int i2, int i3, ActionDoc actionDoc, BotDoc botDoc, ExtraRequestInfo extraRequestInfo, TakoReferenceInfo takoReferenceInfo, TakoEditInfo takoEditInfo, String str4) {
        long j = r168.LJII;
        long j2 = actionDoc.actionId;
        String str5 = botDoc.subSessionId;
        if (str5.length() == 0) {
            str5 = actionDoc.subSessionId;
        }
        Message message = new Message(null, null, null, null, null, null, false, str5, j2, j, str2, 1, null, null, false, 0, false, null, null, 0L, 0L, 0L, 0, 0, 0, null, 0, null, 0L, false, 0, 0, takoReferenceInfo, takoEditInfo, false, false, 0, null, 0L, 0, i3, null, 0L, null, false, false, null, null, null, null, null, null, false, null, false, null, null, false, false, -3969, 134217468, null);
        TakoMediaSendCard takoMediaSendCard = extraRequestInfo != null ? extraRequestInfo.LJI : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (03Tx.LIZ(str3)) {
            linkedHashMap.put("multi_language_interfere_key", str3);
        }
        if (str4 != null && str4.length() != 0) {
            linkedHashMap.put("csp_info", str4);
        }
        message.LJIILJJIL(new TakoMixFeed(str, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, linkedHashMap, null, takoMediaSendCard, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1073741826, 262142, null));
        if (str4 != null) {
            message.LJIILIIL = new C113310JaD(str4, 3071);
        }
        if (03Tx.LIZ(str3)) {
            map.put("multi_language_interfere_key", str3);
        }
        if (i2 != 0) {
            map.put("active_ai_image_sub_bar", String.valueOf(i2));
        }
        return new h2(1, message, null, null, null, null, null, null, null, null, 0, 0, null, null, false, r168, actionDoc, botDoc, null, null, null, null, extraRequestInfo, map, str4, null, false, z, null, 0, 0, false, null, null, i, num, null, null, false, null, null, false, false, false, null, null, false, null, null, -654540804, 268435407);
    }
}
