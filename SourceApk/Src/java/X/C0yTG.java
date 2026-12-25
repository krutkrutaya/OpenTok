package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.ChatResult;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.EmoteChatMessage;
import com.bytedance.android.livesdk.model.message.LiveGameIntroMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.List;

/* renamed from: X.0YTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTG {
    public static ChatMessage LIZ(long j, ChatResult chatResult, User user, 0AMe r10, List<EmoteWithIndex> list, boolean z) {
        User user2;
        User user3;
        ChatMessage chatMessage = new ChatMessage();
        chatMessage.chatId = chatResult.getMsgId();
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        commonMessageData.messageId = chatResult.getMsgId();
        commonMessageData.showMsg = true;
        commonMessageData.displayText = chatResult.getDisplayText();
        ((BaseMessage) chatMessage).baseMessage = commonMessageData;
        Text displayText = chatResult.getDisplayText();
        if (displayText == null || 03SA.LIZIZ(displayText.pieces)) {
            user2 = null;
        } else {
            for (TextPiece textPiece : displayText.pieces) {
                TextPieceUser textPieceUser = textPiece.userValue;
                if (textPieceUser != null && (user3 = textPieceUser.user) != null && r10 != null && user3.getId() == r10.getId()) {
                    user2 = textPiece.userValue.user;
                    break;
                }
            }
            user2 = null;
        }
        chatMessage.emotes = list;
        chatMessage.background = chatResult.getBackground();
        chatMessage.content = chatResult.getContent();
        chatMessage.fullScreenTextColor = chatResult.getFullScreenTextColor();
        if (user2 != null) {
            chatMessage.userInfo = user2;
        } else if (user != null) {
            chatMessage.userInfo = user;
        } else {
            chatMessage.userInfo = User.from(r10);
        }
        if (z) {
            chatMessage.quickChatScene = 3;
        }
        return chatMessage;
    }

    public static EmoteChatMessage LIZIZ(long j, List<EmoteModel> list, long j2, 0AMe r8, User user) {
        EmoteChatMessage emoteChatMessage = new EmoteChatMessage();
        emoteChatMessage.emoteList = list;
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        commonMessageData.messageId = j2;
        commonMessageData.showMsg = true;
        ((BaseMessage) emoteChatMessage).baseMessage = commonMessageData;
        if (user != null) {
            emoteChatMessage.user = user;
            return emoteChatMessage;
        }
        emoteChatMessage.user = User.from(r8);
        return emoteChatMessage;
    }

    public static LiveGameIntroMessage LIZJ(long j, long j2, boolean z, String str, String str2) {
        LiveGameIntroMessage liveGameIntroMessage = new LiveGameIntroMessage();
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        commonMessageData.showMsg = true;
        liveGameIntroMessage.hasRankInfo = z;
        ((BaseMessage) liveGameIntroMessage).baseMessage = commonMessageData;
        liveGameIntroMessage.LL = str;
        liveGameIntroMessage.LLJJIJI = String.valueOf(j2);
        liveGameIntroMessage.LLJJIJIIJIL = str2;
        return liveGameIntroMessage;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007e A[PHI: r2
  0x007e: PHI (r2v1 java.lang.String) = 
  (r2v0 java.lang.String)
  (r2v0 java.lang.String)
  (r2v3 java.lang.String)
  (r2v0 java.lang.String)
  (r2v5 java.lang.String)
 binds: [B:3:0x0009, B:5:0x000d, B:24:0x0079, B:7:0x0017, B:20:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.livesdk.model.message.MemberMessage LIZLLL(com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision r8, long r9, com.bytedance.android.live.base.model.user.User r11, com.bytedance.android.livesdk.model.message.common.TextFormat r12, com.bytedance.android.livesdk.model.message.common.TextFormat r13) {
        /*
            com.bytedance.android.livesdk.model.message.MemberMessage r4 = new com.bytedance.android.livesdk.model.message.MemberMessage
            r4.<init>()
            r3 = 1
            r5 = 0
            java.lang.String r2 = ""
            if (r8 == 0) goto L7e
            java.util.Map r1 = r8.dataV2
            if (r1 == 0) goto L7e
            java.lang.String r0 = "enter_msg_body"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L7e
            org.json.JSONObject r6 = new org.json.JSONObject     // Catch: java.lang.Exception -> L78
            r6.<init>(r0)     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = "extra"
            java.lang.String r7 = r6.optString(r0, r2)     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = "source"
            java.lang.String r8 = r6.optString(r0, r2)     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = "share_link"
            boolean r0 = X.077A.LIZ(r7, r0)     // Catch: java.lang.Exception -> L75
            java.lang.String r1 = "value"
            if (r0 == 0) goto L59
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostSetting> r0 = com.bytedance.android.livesdkapi.host.IHostSetting.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Exception -> L75
            com.bytedance.android.livesdkapi.host.IHostSetting r0 = (com.bytedance.android.livesdkapi.host.IHostSetting) r0     // Catch: java.lang.Exception -> L75
            boolean r0 = r0.Dg2()     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L59
            r11.setShareLinkReceiver(r3)     // Catch: java.lang.Exception -> L75
            r4.hitAbStatus = r3     // Catch: java.lang.Exception -> L75
            com.google.gson.Gson r5 = X.0H25.LIZ()     // Catch: java.lang.Exception -> L75
            java.lang.String r1 = r6.optString(r1, r2)     // Catch: java.lang.Exception -> L75
            java.lang.Class<com.bytedance.android.livesdk.model.message.common.Text> r0 = com.bytedance.android.livesdk.model.message.common.Text.class
            java.lang.Object r5 = r5.LJI(r1, r0)     // Catch: java.lang.Exception -> L75
            com.bytedance.android.livesdk.model.message.common.Text r5 = (com.bytedance.android.livesdk.model.message.common.Text) r5     // Catch: java.lang.Exception -> L75
            goto L71
        L59:
            java.lang.String r0 = "default"
            boolean r0 = X.077A.LIZ(r7, r0)     // Catch: java.lang.Exception -> L75
            if (r0 == 0) goto L71
            com.google.gson.Gson r5 = X.0H25.LIZ()     // Catch: java.lang.Exception -> L75
            java.lang.String r1 = r6.optString(r1, r2)     // Catch: java.lang.Exception -> L75
            java.lang.Class<com.bytedance.android.livesdk.model.message.common.Text> r0 = com.bytedance.android.livesdk.model.message.common.Text.class
            java.lang.Object r5 = r5.LJI(r1, r0)     // Catch: java.lang.Exception -> L75
            com.bytedance.android.livesdk.model.message.common.Text r5 = (com.bytedance.android.livesdk.model.message.common.Text) r5     // Catch: java.lang.Exception -> L75
        L71:
            r2 = r8
            if (r5 != 0) goto Lcd
            goto L7e
        L75:
            r1 = move-exception
            r2 = r8
            goto L79
        L78:
            r1 = move-exception
        L79:
            java.lang.String r0 = "Enter Message Parse Error"
            X.0H50.LIZ(r0, r1)
        L7e:
            com.bytedance.android.livesdk.model.message.common.TextPieceUser r0 = new com.bytedance.android.livesdk.model.message.common.TextPieceUser
            r0.<init>()
            r0.user = r11
            com.bytedance.android.livesdk.model.message.common.TextPiece r7 = new com.bytedance.android.livesdk.model.message.common.TextPiece
            r7.<init>()
            r7.userValue = r0
            r6 = 0
            r1 = 400(0x190, float:5.6E-43)
            if (r12 != 0) goto L9e
            com.bytedance.android.livesdk.model.message.common.TextFormat r12 = new com.bytedance.android.livesdk.model.message.common.TextFormat
            r12.<init>()
            java.lang.String r0 = "#8ce7ff"
            r12.color = r0
            r12.weight = r1
            r12.italic = r6
        L9e:
            r7.format = r12
            X.15xS r0 = X.EnumC1775815xS.USER
            int r0 = r0.getPieceType()
            r7.type = r0
            com.bytedance.android.livesdk.model.message.common.Text r5 = new com.bytedance.android.livesdk.model.message.common.Text
            r5.<init>()
            java.lang.String r0 = "live_room_enter_toast"
            r5.key = r0
            java.lang.String r0 = "{0:user} joined"
            r5.defaultPattern = r0
            if (r13 != 0) goto Lc5
            com.bytedance.android.livesdk.model.message.common.TextFormat r13 = new com.bytedance.android.livesdk.model.message.common.TextFormat
            r13.<init>()
            java.lang.String r0 = "#b8ffffff"
            r13.color = r0
            r13.weight = r1
            r13.italic = r6
        Lc5:
            r5.defaultFormat = r13
            java.util.List r0 = java.util.Collections.singletonList(r7)
            r5.pieces = r0
        Lcd:
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = new com.bytedance.android.livesdkapi.message.CommonMessageData
            r0.<init>()
            r0.roomId = r9
            r0.showMsg = r3
            r0.displayText = r5
            r4.LL = r2
            r4.user = r11
            r4.action = r3
            r4.baseMessage = r0
            r4.isLocalInsertMsg = r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0YTG.LIZLLL(com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision, long, com.bytedance.android.live.base.model.user.User, com.bytedance.android.livesdk.model.message.common.TextFormat, com.bytedance.android.livesdk.model.message.common.TextFormat):com.bytedance.android.livesdk.model.message.MemberMessage");
    }

    public static RoomMessage LJ(long j, String str) {
        RoomMessage roomMessage = new RoomMessage();
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        commonMessageData.showMsg = true;
        ((BaseMessage) roomMessage).baseMessage = commonMessageData;
        roomMessage.content = str;
        return roomMessage;
    }

    public static SocialMessage LJFF(long j, Text text, User user) {
        if (text == null) {
            return null;
        }
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = j;
        commonMessageData.showMsg = true;
        commonMessageData.displayText = text;
        SocialMessage socialMessage = new SocialMessage();
        ((0BEM) socialMessage).isLocalInsertMsg = true;
        ((BaseMessage) socialMessage).baseMessage = commonMessageData;
        socialMessage.user = user;
        return socialMessage;
    }
}
