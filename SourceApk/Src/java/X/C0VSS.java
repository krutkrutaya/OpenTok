package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics", f = "IMChatRoomAnalytics.kt", l = {566}, m = "appendConversationParams")
/* renamed from: X.0vSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSS extends 03z6 {
    public boolean LL;
    public Object LLJJIJI;
    public IMUser LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ IMChatRoomAnalytics LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vSS(IMChatRoomAnalytics iMChatRoomAnalytics, 03z4<? super C0vSS> r2) {
        super(r2);
        this.LLJJJ = iMChatRoomAnalytics;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatRoomAnalytics@6d9e.appendConversationParams$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJJ.LJI(false, null, null, null, null, false, this);
        02xm.LIZIZ("IMChatRoomAnalytics@6d9e.appendConversationParams$1");
        return objLJI;
    }
}
