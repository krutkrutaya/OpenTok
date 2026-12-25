package X;

import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHQ extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ BusinessSingleChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vHQ(BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem) {
        super(0);
        this.LL = businessSingleChatNoticeAssem;
    }

    public final Object invoke() {
        BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem = this.LL;
        0L2c r0 = businessSingleChatNoticeAssem.LLLLLJIL;
        if (r0 == null) {
            synchronized (businessSingleChatNoticeAssem) {
                r0 = businessSingleChatNoticeAssem.LLLLLJIL;
                if (r0 == null) {
                    r0 = new 0L2c();
                    businessSingleChatNoticeAssem.LLLLLJIL = r0;
                }
            }
        }
        return r0.LIZ();
    }
}
