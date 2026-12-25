package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;

/* renamed from: X.0f6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142170f6b<T, R> implements 03CB {
    public final /* synthetic */ String LL;

    public C142170f6b(String str) {
        this.LL = str;
    }

    public final Object apply(Object obj) {
        03FD awemes = ((UserStoriesResponse) obj).getAwemes();
        if (awemes == null) {
            awemes = 03FD.INSTANCE;
        }
        Aweme aweme = awemes.isEmpty() ? new Aweme() : (Aweme) ListProtector.get(awemes, 0);
        String str = this.LL;
        if (aweme.getAid() == null) {
            aweme.setAid(str);
        }
        if (aweme.getAuthor() == null) {
            User user = new User();
            user.setUid(str);
            aweme.setAuthor(user);
        }
        return aweme;
    }
}
