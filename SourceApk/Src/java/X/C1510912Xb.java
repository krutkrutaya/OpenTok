package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.albummix.feed.PoiPhotoTextViewHolder;

/* renamed from: X.12Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1510912Xb extends 1B9H<PoiPhotoTextViewHolder, VideoItemParams> {
    public final String LIZLLL(Object obj) {
        String aid = ((VideoItemParams) obj).getAweme().getAid();
        return aid == null ? "" : aid;
    }
}
