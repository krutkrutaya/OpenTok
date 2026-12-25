package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.List;

/* renamed from: X.0mBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBQ {
    public static final Aweme LIZ(Aweme aweme) {
        UserStory userStory;
        List<Aweme> stories;
        if (!C4359080l.LJJIJ(aweme)) {
            return aweme;
        }
        if (aweme == null || (userStory = aweme.getUserStory()) == null || (stories = userStory.getStories()) == null) {
            return null;
        }
        return (Aweme) C03SI.LJJLIIIIJ(stories);
    }
}
