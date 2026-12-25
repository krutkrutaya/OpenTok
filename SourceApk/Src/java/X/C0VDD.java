package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.ShareChallengeContent;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import java.util.UUID;

/* renamed from: X.0vDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDD implements 0Leo {
    public final SessionInfo LL;

    public C0vDD(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final void Ia(Context context, ShareChallengeContent shareChallengeContent) {
        String challengeId = shareChallengeContent.getChallengeId();
        if (challengeId == null) {
            return;
        }
        boolean zIsCommerce = shareChallengeContent.isCommerce();
        String string = UUID.randomUUID().toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://challenge/detail/");
        sbLIZ.append(challengeId);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("is_commerce", zIsCommerce ? "1" : "0");
        smartRouteBuildRoute.withParam("enter_from", "chat");
        smartRouteBuildRoute.withParam("process_id", string);
        smartRouteBuildRoute.open();
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            String singleChatFromUserId = this.LL.getSingleChatFromUserId();
            String conversationId = this.LL.getConversationId();
            09UP.LJI.getClass();
            iIMMessageAdapterAnalyticsLIZ.LJIIL(09UP.LJ(), challengeId, singleChatFromUserId, conversationId, string);
        }
    }
}
