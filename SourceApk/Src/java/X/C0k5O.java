package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.List;

/* renamed from: X.0K5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5O implements 0Jaa<0Jh8, C0K5P>, 0Jae<0Jh8, C0K5P> {
    public final 0Jd8 LIZJ(Object obj) {
        User user;
        UrlModel urlModel;
        if (!(obj instanceof User) || (user = (User) obj) == null) {
            return null;
        }
        UserAllStoryMetadata allStoryMetadata = user.getAllStoryMetadata();
        List list = allStoryMetadata != null ? allStoryMetadata.storyCelebrationList : null;
        UserAllStoryMetadata allStoryMetadata2 = user.getAllStoryMetadata();
        return (allStoryMetadata2 == null || (urlModel = allStoryMetadata2.storyBadgeUrl) == null) ? new 0Jh8() { // from class: X.0K7O
            public final String LL = "no_story_celebration";

            public final String getString() {
                return this.LL;
            }
        } : new C0K7P(list, urlModel);
    }
}
