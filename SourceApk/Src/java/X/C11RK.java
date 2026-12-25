package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;

/* renamed from: X.11RK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RK {
    public static boolean LIZ(PoiMergedListItem poiMergedListItem) {
        Aweme aweme;
        Integer mediaType = poiMergedListItem.getMediaType();
        return (mediaType == null || mediaType.intValue() != 1 || (aweme = poiMergedListItem.getAweme()) == null || aweme.getVideo() == null) ? false : true;
    }
}
