package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OM4 implements 03C7<1Owz> {
    public final /* synthetic */ FeedAvatarLiveAssem LL;

    public C0OM4(FeedAvatarLiveAssem feedAvatarLiveAssem) {
        this.LL = feedAvatarLiveAssem;
    }

    public final void accept(Object obj) {
        Aweme aweme;
        02xm.LIZ("FeedAvatarLiveAssem@f991.liveStateChangeCallback$1");
        1Owz r6 = (1Owz) obj;
        if (r6 != null && (aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()) != null && Intrinsics.LJI(String.valueOf(r6.LIZ), AwemeExtKt.getAuthorUid(aweme))) {
            User author = aweme.getAuthor();
            if (author != null) {
                author.roomId = r6.LIZIZ;
            }
            FeedAvatarAssemWrap.LLLFF.getClass();
            if (!08xT.LIZIZ(aweme, (User) null)) {
                0Get r0 = this.LL.LLJJJ;
                (r0 != null ? r0 : null).LJFF();
                FeedAvatarLiveAssem feedAvatarLiveAssem = this.LL;
                feedAvatarLiveAssem.LLJJJJLIIL = true;
                feedAvatarLiveAssem.LLJZIJLIL.invoke(Boolean.FALSE);
            }
        }
        02xm.LIZIZ("FeedAvatarLiveAssem@f991.liveStateChangeCallback$1");
    }
}
