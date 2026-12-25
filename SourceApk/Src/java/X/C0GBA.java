package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBA<T> implements Observer {
    public final /* synthetic */ UpvoteListViewModelNew LL;

    public C0GBA(UpvoteListViewModelNew upvoteListViewModelNew) {
        this.LL = upvoteListViewModelNew;
    }

    public final void onChanged(Object obj) {
        Object obj2;
        User user;
        FollowStatus followStatus = (FollowStatus) obj;
        Iterator<T> it = this.LL.LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            T next = it.next();
            User user2 = ((UpvoteStruct) next).user;
            if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, followStatus.getUserId())) {
                obj2 = next;
                break;
            }
        }
        UpvoteStruct upvoteStruct = (UpvoteStruct) obj2;
        if (upvoteStruct == null || (user = upvoteStruct.user) == null) {
            return;
        }
        user.setFollowStatus(followStatus.getFollowStatus());
        Integer followerStatus = followStatus.getFollowerStatus();
        user.setFollowerStatus(followerStatus != null ? followerStatus.intValue() : -1);
    }
}
