package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06280U1a extends 02zD implements Function1<InboxSkylightListState, InboxSkylightListState> {
    public final /* synthetic */ 0JG3<07QX> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06280U1a(0JG3<07QX> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        return inboxSkylightListState.copy(this.LL, inboxSkylightListState.selectedCellPosition, inboxSkylightListState.lifecycleFreeScrollPosition, inboxSkylightListState.itemDeleteEvent, inboxSkylightListState.onResumeNotRefreshingEvent, inboxSkylightListState.isListEmpty, inboxSkylightListState.pushInnerFeedRefreshEvent);
    }
}
