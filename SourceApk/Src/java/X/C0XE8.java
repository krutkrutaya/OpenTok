package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import java.util.HashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XE8 extends 02zD implements Function2<String, HashMap<String, String>, Boolean> {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XE8(InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        super(2);
        this.LL = inboxSkylightHighlightsCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme highlightCollection;
        User author;
        HashMap map = (HashMap) obj2;
        map.put("is_highlight_top_cell", "1");
        SkylightHighlightsItem item = this.LL.getItem();
        if (item != null && (highlightCollection = item.getHighlightCollection()) != null && (author = highlightCollection.getAuthor()) != null) {
            String uid = author.getUid();
            if (uid == null) {
                uid = "";
            }
            map.put("author_id", uid);
            map.put("follow_status", String.valueOf(0ANz.LJIIIZ(author)));
            map.put("follow_status_relation", String.valueOf(author.getFollowStatusRelation()));
            String requestId = author.getRequestId();
            map.put("req_id", requestId != null ? requestId : "");
        }
        SkylightHighlightsItem item2 = this.LL.getItem();
        map.put("data_from", String.valueOf(item2 != null ? item2.getDataFrom() : 0));
        return Boolean.TRUE;
    }
}
