package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BbL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbL extends 02zD implements Function2<FeedAvatarDefaultAssem, 07dK, Unit> {
    public C0BbL() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = (FeedAvatarDefaultAssem) obj;
        07dK r4 = (07dK) obj2;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(feedAvatarDefaultAssem);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            if (Intrinsics.LJI(r4 != null ? r4.LIZ : null, aweme.getAid())) {
                feedAvatarDefaultAssem.Xs().xu2();
            }
        }
        return Unit.LIZ;
    }
}
