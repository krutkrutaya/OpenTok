package X;

import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxFirstScreenAnchorTracker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TOU(InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker) {
        super(0);
        this.LL = inboxFirstScreenAnchorTracker;
    }

    public final Object invoke() {
        this.LL.LLJJJJLIIL = true;
        this.LL.LJIIJJI("node_show");
        return Unit.LIZ;
    }
}
