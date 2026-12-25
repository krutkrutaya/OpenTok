package X;

import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.live.reminder.TurnOnGoLiveBannerGuideCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.reminder.TurnOnGoLiveBannerGuideCardAssem$trackGuideCardClick$1", f = "TurnOnGoLiveNotificationGuideCardProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cK0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TurnOnGoLiveBannerGuideCardAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cK0(TurnOnGoLiveBannerGuideCardAssem turnOnGoLiveBannerGuideCardAssem, String str, 03z4<? super C0cK0> r4) {
        super(2, r4);
        this.LL = turnOnGoLiveBannerGuideCardAssem;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0cK0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TurnOnGoLiveBannerGuideCardAssem@db82.trackGuideCardClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            SessionInfo sessionInfo = (SessionInfo) this.LL.LLJJJJLIIL.getValue();
            String conversationId = sessionInfo != null ? sessionInfo.getConversationId() : null;
            String str = this.LLJJIJI;
            C09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJFF(conversationId, str, C09UP.LJ());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TurnOnGoLiveBannerGuideCardAssem@db82.trackGuideCardClick$1");
        return unit;
    }
}
