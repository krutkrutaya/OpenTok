package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0MXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10590MXr {
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x002e: INVOKE (r0v0 ?? I:X.0MXs), (r8 I:com.ss.android.ugc.aweme.tako.ccl.model.api.Message) DIRECT call: X.0MXs.<init>(com.ss.android.ugc.aweme.tako.ccl.model.api.Message):void A[MD:(com.ss.android.ugc.aweme.tako.ccl.model.api.Message):void (m)], block:B:13:0x002c */
    public static C10580MXq LIZ(Message message) {
        Message c10600MXs;
        String json;
        String json2;
        try {
            c10600MXs = message;
            if (c10600MXs.isMultiAnswer) {
                TakoMixFeed takoMixFeedLJI = c10600MXs.LJI();
                if (takoMixFeedLJI != null) {
                    c10600MXs.msgContent = 0JiF.LIZLLL(takoMixFeedLJI);
                }
                TakoMixFeed takoMixFeedLJII = c10600MXs.LJII();
                if (takoMixFeedLJII != null) {
                    c10600MXs.multiMsgContent = 0JiF.LIZLLL(takoMixFeedLJII);
                }
            } else {
                TakoMixFeed takoMixFeedLJIIIZ = c10600MXs.LJIIIZ();
                if (takoMixFeedLJIIIZ != null) {
                    c10600MXs.msgContent = 0JiF.LIZLLL(takoMixFeedLJIIIZ);
                }
            }
        } catch (Exception unused) {
            new C10600MXs(c10600MXs);
        }
        String str = c10600MXs.msgId;
        String str2 = c10600MXs.uuid;
        String str3 = c10600MXs.conversationId;
        String str4 = c10600MXs.subConversationId;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        String str6 = c10600MXs.subSessionId;
        long j = c10600MXs.actionId;
        long j2 = c10600MXs.botId;
        int i = c10600MXs.LIZIZ;
        int i2 = c10600MXs.msgType;
        MessageSender messageSender = c10600MXs.sender;
        int i3 = messageSender.senderType;
        long j3 = messageSender.botId;
        long j4 = messageSender.userId;
        boolean z = messageSender.isSelf;
        MessageExt messageExt = c10600MXs.ext;
        long j5 = messageExt.log;
        int i4 = messageExt.activeActionBar;
        Integer num = messageExt.activeTemplateType;
        String str7 = messageExt.hashTags;
        int i5 = messageExt.activeAiImageSubBar;
        String str8 = messageExt.imageShortcutKey;
        String str9 = c10600MXs.sessionId;
        long j6 = c10600MXs.serverTime;
        int i6 = c10600MXs.version;
        String str10 = c10600MXs.msgContent;
        String str11 = c10600MXs.multiMsgContent;
        boolean z2 = c10600MXs.isMultiAnswer;
        int i7 = c10600MXs.selectedAnswerIndex;
        boolean z3 = c10600MXs.isDegraded;
        long j7 = c10600MXs.LIZLLL;
        int i8 = c10600MXs.LJ;
        long j8 = c10600MXs.serverSeq;
        long j9 = c10600MXs.subServerSeq;
        int i9 = c10600MXs.serverStatus;
        String str12 = c10600MXs.replyMsgId;
        String str13 = c10600MXs.replyUuid;
        boolean z4 = c10600MXs.LIZ;
        int i10 = c10600MXs.channel;
        String json3 = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), c10600MXs.LIZJ);
        String json4 = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), c10600MXs.LJI);
        long j10 = c10600MXs.LJII;
        Boolean bool = c10600MXs.LJIIIIZZ;
        int i11 = c10600MXs.genStyle;
        String str14 = c10600MXs.versionId;
        long j11 = c10600MXs.versionSeq;
        boolean z5 = c10600MXs.isHidden;
        int i12 = c10600MXs.retried;
        int i13 = c10600MXs.hidePushMessageImageButton;
        MessageExt messageExt2 = c10600MXs.ext;
        String str15 = messageExt2.modeSource;
        Integer num2 = messageExt2.aigcStandardRatio;
        String str16 = messageExt2.inputSkillMode;
        String str17 = messageExt2.imageTemplateId;
        String str18 = messageExt2.imageTabId;
        String str19 = messageExt2.imageTemplateTab;
        String str20 = messageExt2.imageStyleName;
        TakoEditInfo takoEditInfo = c10600MXs.editInfo;
        if (takoEditInfo == null || (json = GsonProtectorUtils.toJson(0JUM.LIZ(), takoEditInfo)) == null) {
            json = "";
        }
        TakoReferenceInfo takoReferenceInfo = c10600MXs.referenceInfo;
        if (takoReferenceInfo != null && (json2 = GsonProtectorUtils.toJson(0JUM.LIZ(), takoReferenceInfo)) != null) {
            str5 = json2;
        }
        return new C10580MXq(str2, str, j8, j9, str3, str4, str6, j2, j, i, i2, i3, j3, j4, z, j6, j7, str9, i6, str10, str11, z2, i7, z3, i9, j5, i4, num, str7, i5, str8, i8, str13, str12, z4, i10, json3, json4, j10, bool, i11, str14, j11, z5, i12, i13, str15, num2, str16, str17, str18, str19, str20, json, str5, c10600MXs.isPush, c10600MXs.ext.isUnchangedTakoTemplate, c10600MXs.isRegenDeprecated, 19xC.LJFF(c10600MXs), c10600MXs.LJIIJ);
    }

    public static Message LIZIZ(C10580MXq c10580MXq) {
        TakoPassExt takoPassExt;
        String str = c10580MXq.LIZIZ;
        String str2 = c10580MXq.LIZ;
        String str3 = c10580MXq.LJ;
        String str4 = c10580MXq.LJFF;
        String str5 = c10580MXq.LJI;
        long j = c10580MXq.LJIIIIZZ;
        long j2 = c10580MXq.LJII;
        int i = c10580MXq.LJIIIZ;
        int i2 = c10580MXq.LJIIJ;
        MessageSender messageSender = new MessageSender(c10580MXq.LJIIJJI, c10580MXq.LJIILIIL, c10580MXq.LJIIL, c10580MXq.LJIILJJIL, "");
        MessageExt messageExt = new MessageExt(c10580MXq.LJJIFFI, c10580MXq.LJJII, c10580MXq.LJJIIJZLJL, c10580MXq.LJJIIZ, c10580MXq.LJJJJJ, c10580MXq.LJJJJLI, c10580MXq.LJJJJLL, c10580MXq.LJJJJZ, c10580MXq.LJJJJJL, c10580MXq.LJJJJL, (Integer) null, c10580MXq.LJJJJZI, 0, c10580MXq.LJJIII, c10580MXq.LJJIIJ, c10580MXq.LJJJZ, c10580MXq.LJJLI, "");
        String str6 = c10580MXq.LJIIZILJ;
        int i3 = c10580MXq.LJIJ;
        String str7 = c10580MXq.LJIJI;
        String str8 = c10580MXq.LJIJJ;
        boolean z = c10580MXq.LJIJJLI;
        int i4 = c10580MXq.LJIL;
        boolean z2 = c10580MXq.LJJ;
        long j3 = c10580MXq.LJIILL;
        long j4 = c10580MXq.LJIILLIIL;
        int i5 = c10580MXq.LJJIIZI;
        long j5 = c10580MXq.LIZJ;
        long j6 = c10580MXq.LIZLLL;
        int i6 = c10580MXq.LJJI;
        String str9 = c10580MXq.LJJIJIIJI;
        Message message = new Message(str, c10580MXq.LJJIJ, str9, messageSender, str3, str4, c10580MXq.LJJJLZIJ, str5, j, j2, str2, i2, str7, str8, z, i4, z2, str6, messageExt, j3, j5, j6, i3, i6, c10580MXq.LJJIJIL, (l2) null, c10580MXq.LJJJ, c10580MXq.LJJJI, c10580MXq.LJJJIL, c10580MXq.LJJJJ, c10580MXq.LJJJJI, c10580MXq.LJJJJIZL, (TakoReferenceInfo) null, (TakoEditInfo) null, c10580MXq.LJJL, c10580MXq.LJJIJIIJIL, i, (List) null, j4, i5, 0, (Map) null, c10580MXq.LJJIL, c10580MXq.LJJIZ, false, c10580MXq.LJJLIIIIJ, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, 33554432, 134206243, (DefaultConstructorMarker) null);
        try {
            if (message.isMultiAnswer) {
                message.LJJI = 0JiF.LJII(c10580MXq.LJIJI);
                message.LJJIFFI = 0JiF.LJII(c10580MXq.LJIJJ);
            } else {
                message.LJIILJJIL(0JiF.LJII(c10580MXq.LJIJI));
            }
            TakoMixFeed takoMixFeedLJI = message.isMultiAnswer ? message.LJI() : message.LJIIIZ();
            Object obj = 0JjT.LIZ;
            0JjT.LIZJ(message.msgId, (takoMixFeedLJI == null || (takoPassExt = takoMixFeedLJI.ext) == null) ? null : takoPassExt.pushSource);
            message.LIZJ = (List) 03hx.LIZ().getGson().LJII(c10580MXq.LJJIJL, new TypeToken<List<? extends String>>() { // from class: X.0MYF
            }.getType());
            message.LJI = (Map) 03hx.LIZ().getGson().LJII(c10580MXq.LJJIJLIJ, new TypeToken<Map<String, ? extends Object>>() { // from class: X.0MYG
            }.getType());
            04Ua r2 = 04Ua.LIZ;
            String str10 = c10580MXq.LJJJLIIL;
            Type type = new TypeToken<TakoEditInfo>() { // from class: X.0MYH
            }.getType();
            r2.getClass();
            message.editInfo = (TakoEditInfo) 04Ua.LIZJ(str10, type);
            message.referenceInfo = (TakoReferenceInfo) 04Ua.LIZJ(c10580MXq.LJJJLL, new TypeToken<TakoReferenceInfo>() { // from class: X.0MYI
            }.getType());
            return message;
        } catch (Exception unused) {
            new C10610MXt(c10580MXq);
            return message;
        }
    }
}
