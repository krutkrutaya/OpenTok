package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0v7N extends 03Js implements Function1<String, Unit> {
    public C0v7N(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(1, pinnedMessagesBarNoticeIntegration, PinnedMessagesBarNoticeIntegration.class, "onListReportRequested", "onListReportRequested(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        02LM r0;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        pinnedMessagesBarNoticeIntegration.getClass();
        C32220Eoa c32220EoaLJFF = PinnedMessagesBarNoticeIntegration.LJFF(pinnedMessagesBarNoticeIntegration, (String) obj, false, 2);
        if (c32220EoaLJFF != null && !0HoW.LJI(c32220EoaLJFF) && (r0 = pinnedMessagesBarNoticeIntegration.LL.LIZLLL) != null) {
            C207090vKj.LIZ(r0, c32220EoaLJFF);
        }
        return Unit.LIZ;
    }
}
