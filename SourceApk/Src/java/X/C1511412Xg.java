package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayCardVH;

/* renamed from: X.12Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1511412Xg extends 1B9H<MiniGameInstantPlayCardVH, VideoItemParams> {
    public final String LIZLLL(Object obj) {
        String aid = ((VideoItemParams) obj).getAweme().getAid();
        return aid == null ? "" : aid;
    }
}
