package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.MentionMessageExtra;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMReadMessageAnalytics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMReadMessageAnalytics", f = "IMReadMessageAnalytics.kt", l = {385}, m = "processParamFromReadMentionAutoMessage")
/* renamed from: X.0v7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7P extends 03z6 {
    public C32220Eoa LL;
    public SessionInfo LLJJIJI;
    public Object LLJJIJIIJIL;
    public MentionMessageExtra LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ IMReadMessageAnalytics LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7P(IMReadMessageAnalytics iMReadMessageAnalytics, 03z4<? super C0v7P> r2) {
        super(r2);
        this.LLJJJIL = iMReadMessageAnalytics;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMReadMessageAnalytics@1b58.processParamFromReadMentionAutoMessage$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJIL.LIZJ(null, null, null, null, null, this);
        02xm.LIZIZ("IMReadMessageAnalytics@1b58.processParamFromReadMentionAutoMessage$1");
        return objLIZJ;
    }
}
