package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostCardViewHolder;

/* renamed from: X.12Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1511212Xe extends 1B9H<LiveSfvPostCardViewHolder, VideoItemParams> {
    public final String LIZLLL(Object obj) {
        String aid = ((VideoItemParams) obj).getAweme().getAid();
        return aid == null ? "" : aid;
    }
}
