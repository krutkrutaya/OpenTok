package X;

import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Udh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17670Udh extends 02zD implements Function2<0Iv7, 0Jd8, Unit> {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17670Udh(InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        super(2);
        this.LL = inboxSkylightHighlightsCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj == 0Iv7.AVATAR) {
            if (0Ktz.LIZ()) {
                InboxSkylightHighlightsCell inboxSkylightHighlightsCell = this.LL;
                C0UOQ.LIZ(inboxSkylightHighlightsCell, 0L7a.AVATAR, inboxSkylightHighlightsCell.o6(), null, 4);
            } else {
                this.LL.q6(false);
            }
        } else if (obj == 0Iv7.BADGE) {
            if (0Ktz.LIZ()) {
                InboxSkylightHighlightsCell inboxSkylightHighlightsCell2 = this.LL;
                C0UOQ.LIZ(inboxSkylightHighlightsCell2, 0L7a.BADGE, inboxSkylightHighlightsCell2.o6(), null, 4);
            } else {
                this.LL.q6(true);
            }
        }
        return Unit.LIZ;
    }
}
