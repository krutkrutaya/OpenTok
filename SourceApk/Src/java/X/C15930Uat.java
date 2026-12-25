package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15930Uat extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15930Uat(StoryInboxCell storyInboxCell) {
        super(1);
        this.LL = storyInboxCell;
    }

    public final Object invoke(Object obj) {
        Aweme storyCollection;
        Aweme storyCollection2;
        this.LL.q6();
        0IQ3 r2 = 04Vo.LIZIZ.LJJ();
        StoryInboxItem item = this.LL.getItem();
        User author = null;
        r2.LIZJ(1, (item == null || (storyCollection2 = item.getStoryCollection()) == null) ? null : AwemeExtKt.getAuthorUid(storyCollection2));
        0IQ3 r1 = this.LL.U6();
        0AUP r4 = 0AUP.CLOSE;
        StoryInboxItem item2 = this.LL.getItem();
        if (item2 != null && (storyCollection = item2.getStoryCollection()) != null) {
            author = storyCollection.getAuthor();
        }
        r1.LJII("notification_page", "top_cell", r4, author, (String) null, true);
        return Unit.LIZ;
    }
}
