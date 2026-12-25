package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEX extends 02zD implements Function2<UIAssem, List<? extends 07QX>, Unit> {
    public final /* synthetic */ ISocialGameService LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vEX(ISocialGameService iSocialGameService, SessionInfo sessionInfo) {
        super(2);
        this.LL = iSocialGameService;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Ll6 r6;
        EmojiGameInfo emojiGameInfoLIZIZ;
        EmojiGameItemConfig emojiGameItemConfigLIZIZ;
        0Ll6 r62 = (07QX) 03SI.LJJLIIIIJ((List) obj2);
        if (r62 != null) {
            ISocialGameService iSocialGameService = this.LL;
            SessionInfo sessionInfo = this.LLJJIJI;
            if ((r62 instanceof 0Ll6) && (r6 = r62) != null && (emojiGameInfoLIZIZ = 0Lla.LIZIZ(r6)) != null && (emojiGameItemConfigLIZIZ = iSocialGameService.LIZIZ(sessionInfo, emojiGameInfoLIZIZ)) != null && iSocialGameService.LIZJ(emojiGameItemConfigLIZIZ)) {
                FakeMsgOperatorService.LIZ.getClass();
                FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
                if (fakeMsgOperatorServiceLIZ != null) {
                    String conversationId = r6.LJII().LIZ.LIZ.getConversationId();
                    0M7P r1 = new 0M7P();
                    r1.LIZJ = UUID.randomUUID().toString();
                    r1.LIZLLL(43);
                    r1.LIZJ(03f8.LIZIZ.getApplicationContext());
                    r1.LIZ(0M7W.LIZ, sessionInfo);
                    EmojiGameInfo emojiGameInfoLIZIZ2 = 0Lla.LIZIZ(r6);
                    if (emojiGameInfoLIZIZ2 != null) {
                        r1.LJFF = emojiGameInfoLIZIZ2;
                    }
                    fakeMsgOperatorServiceLIZ.LIZJ(conversationId, r1, (String) null, (0L4R) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
