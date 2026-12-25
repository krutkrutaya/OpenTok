package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118130eBp {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(Aweme aweme) {
        User author;
        if (Intrinsics.LJI(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID())) {
            return null;
        }
        return Integer.valueOf((aweme == null || (author = aweme.getAuthor()) == null) ? -1 : author.getFollowStatus());
    }
}
