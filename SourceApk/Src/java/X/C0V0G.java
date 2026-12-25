package X;

import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessAutoReplyLocalAssem;
import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessLocalAutoReplyController;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0G extends 02zD implements Function0<BusinessLocalAutoReplyController> {
    public final /* synthetic */ BusinessAutoReplyLocalAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0G(BusinessAutoReplyLocalAssem businessAutoReplyLocalAssem) {
        super(0);
        this.LL = businessAutoReplyLocalAssem;
    }

    public final Object invoke() {
        0KAD r1;
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        if (!(sessionInfo instanceof 0KAD) || (r1 = (0KAD) sessionInfo) == null) {
            return null;
        }
        return new BusinessLocalAutoReplyController(r1);
    }
}
