package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7I extends 02zD implements Function0<List<? extends C32220Eoa>> {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7I(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(0);
        this.LL = pinnedMessagesBarNoticeIntegration;
    }

    public final Object invoke() {
        0KWV r0;
        List list;
        03gQ r02 = this.LL.LLJLL;
        return (r02 == null || (r0 = (0KWV) r02.getValue()) == null || (list = r0.LIZ) == null) ? 03FD.INSTANCE : list;
    }
}
