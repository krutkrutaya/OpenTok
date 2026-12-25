package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NEY extends 02zD implements Function2<String, HashMap<String, String>, Boolean> {
    public final /* synthetic */ C0NDP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NEY(C0NDP c0ndp) {
        super(2);
        this.LL = c0ndp;
    }

    public final Object invoke(Object obj, Object obj2) {
        String authorUid;
        String requestId;
        User author;
        HashMap map = (HashMap) obj2;
        Aweme aweme = ((0KB4) this.LL).LL;
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            map.put("follow_status", String.valueOf(0ANz.LJIIIZ(author)));
            map.put("follow_status_relation", String.valueOf(author.getFollowStatusRelation()));
        }
        Aweme aweme2 = ((0KB4) this.LL).LL;
        String str = "";
        if (aweme2 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
            authorUid = "";
        }
        map.put("author_id", authorUid);
        Aweme aweme3 = ((0KB4) this.LL).LL;
        if (aweme3 != null && (requestId = aweme3.getRequestId()) != null) {
            str = requestId;
        }
        map.put("req_id", str);
        if (this.LL.getBindingAdapterPosition() >= 0) {
            map.put("num", String.valueOf(this.LL.getBindingAdapterPosition() + 1));
        }
        return Boolean.TRUE;
    }
}
