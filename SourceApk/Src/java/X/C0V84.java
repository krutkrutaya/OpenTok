package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;

/* renamed from: X.0v84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v84 {
    public static final /* synthetic */ int LIZLLL = 0;
    public final String LIZ;
    public final SessionInfo LIZIZ;
    public String LIZJ;

    public C0v84(String str, long j, SessionInfo sessionInfo, String str2) {
        this.LIZ = str;
        this.LIZIZ = sessionInfo;
        this.LIZJ = str2;
    }

    public final void LIZ(boolean z) {
        0M7P r3 = new 0M7P();
        r3.LIZLLL(61);
        r3.LIZJ = this.LIZ;
        if (z) {
            r3.LIZ(C0v89.LIZ, Boolean.TRUE);
        }
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService != null) {
            fakeMsgOperatorService.LIZLLL(this.LIZIZ.getConversationId(), r3, this.LIZJ, (0L4R) null);
        }
    }
}
