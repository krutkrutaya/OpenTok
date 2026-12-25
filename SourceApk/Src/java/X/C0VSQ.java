package X;

import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics", f = "IMChatRoomAnalytics.kt", l = {464}, m = "sendEnterChatEventWithExtraParams$im_common_analytics_api_release")
/* renamed from: X.0vSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSQ extends 03z6 {
    public Object LL;
    public 09tD LLJJIJI;
    public 09tJ LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ IMChatRoomAnalytics LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vSQ(IMChatRoomAnalytics iMChatRoomAnalytics, 03z4<? super C0vSQ> r2) {
        super(r2);
        this.LLJJJ = iMChatRoomAnalytics;
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("IMChatRoomAnalytics@6d9e.sendEnterChatEventWithExtraParams$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJJ.LJIIJJI(null, null, null, null, null, this);
        02xm.LIZIZ("IMChatRoomAnalytics@6d9e.sendEnterChatEventWithExtraParams$1");
        return objLJIIJJI;
    }
}
