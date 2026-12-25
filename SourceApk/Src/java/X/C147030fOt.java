package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;

/* renamed from: X.0fOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147030fOt implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final /* synthetic */ LiveEventCtaAnchorProvider LL;

    public C147030fOt(LiveEventCtaAnchorProvider liveEventCtaAnchorProvider) {
        this.LL = liveEventCtaAnchorProvider;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        User author;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        LiveEventCtaAnchorProvider liveEventCtaAnchorProvider = this.LL;
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        liveEventCtaAnchorProvider.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_live_event_register_btn_show");
        liveEventCtaAnchorProvider.LIZ(r2, aweme);
        r2.LJJIIZ((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), "author_id");
        r2.LIZ();
        return new 0cGC((Object) null);
    }
}
