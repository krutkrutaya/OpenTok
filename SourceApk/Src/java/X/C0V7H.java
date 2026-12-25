package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7H extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7H(boolean z, PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(0);
        this.LL = z;
        this.LLJJIJI = pinnedMessagesBarNoticeIntegration;
    }

    public final Object invoke() {
        if (this.LL) {
            PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = this.LLJJIJI;
            pinnedMessagesBarNoticeIntegration.LJIIL(pinnedMessagesBarNoticeIntegration.LLJJJJJIL);
        }
        return Unit.LIZ;
    }
}
