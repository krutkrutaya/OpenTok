package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7D extends 02zD implements Function1<C0nS5, Unit> {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LL;
    public final /* synthetic */ 03KJ<C203560v6u> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7D(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration, 03KJ<C203560v6u> r3) {
        super(1);
        this.LL = pinnedMessagesBarNoticeIntegration;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        int i;
        C0nS5 c0nS5 = (C0nS5) obj;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = this.LL;
        Object obj2 = this.LLJJIJI.element;
        C203560v6u c203560v6u = obj2 == null ? null : (C203560v6u) obj2;
        if (pinnedMessagesBarNoticeIntegration.LLLI == c203560v6u) {
            pinnedMessagesBarNoticeIntegration.LLLI = null;
            if (c0nS5 instanceof C0nS4) {
                Throwable th = ((C0nS4) c0nS5).LIZ;
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(6, "PinnedMessagesBar", "conversation event stream terminated unexpectedly");
                    iMALogApiLIZ.LIZJ("pinned_messages_conversation_watcher", th);
                }
                if (pinnedMessagesBarNoticeIntegration.LLLIL && (i = pinnedMessagesBarNoticeIntegration.LLLIIII) > 0) {
                    pinnedMessagesBarNoticeIntegration.LLLIIII = i - 1;
                    pinnedMessagesBarNoticeIntegration.LJIILIIL(c203560v6u.LJIIJJI, true);
                }
            } else {
                if (!(c0nS5 instanceof C0nS3)) {
                    throw new 09uT();
                }
                Throwable th2 = ((C0nS3) c0nS5).LIZ;
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
                if (iMALogApiLIZ2 != null) {
                    iMALogApiLIZ2.LIZ(6, "PinnedMessagesBar", "conversation event callback failed");
                    iMALogApiLIZ2.LIZJ("pinned_messages_conversation_callback", th2);
                }
                try {
                    pinnedMessagesBarNoticeIntegration.LJIIL(pinnedMessagesBarNoticeIntegration.LLJJJJJIL);
                } catch (Throwable th3) {
                    if (th3 instanceof CancellationException) {
                        throw th3;
                    }
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ3 = 0A3Q.LIZ();
                    if (iMALogApiLIZ3 != null) {
                        iMALogApiLIZ3.LIZJ("pinned_messages_conversation_callback_cleanup", th3);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
