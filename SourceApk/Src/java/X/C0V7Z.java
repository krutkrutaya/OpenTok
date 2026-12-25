package X;

import com.ss.android.ugc.aweme.analytics.IIMReadMessageAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;

/* renamed from: X.0v7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0v7Z extends 03Js implements 038Y<C32220Eoa, SessionInfo, 0Lr1, Unit> {
    public static final C0v7Z LL = new C0v7Z();

    public C0v7Z() {
        super(3, C0vPH.class, "reportPinnedMessagesListReadMessage", "reportPinnedMessagesListReadMessage(Lcom/bytedance/im/core/message/core/model/Message;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/common/constant/DMChatTabName;)V", 1);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        SessionInfo sessionInfo = (SessionInfo) obj2;
        0Lr1 r5 = (0Lr1) obj3;
        IIMReadMessageAnalytics.LIZ.getClass();
        IIMReadMessageAnalytics iIMReadMessageAnalytics = (IIMReadMessageAnalytics) C0v7Y.LIZIZ.getValue();
        if (iIMReadMessageAnalytics != null) {
            iIMReadMessageAnalytics.LIZ(c32220Eoa, sessionInfo, r5, 0LFU.LIZ(c32220Eoa));
        }
        return Unit.LIZ;
    }
}
