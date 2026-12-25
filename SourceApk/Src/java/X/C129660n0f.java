package X;

import com.ss.android.ugc.aweme.music.model.MDPRelatedBanner;
import com.ss.android.ugc.aweme.music.model.MDPRelatedBannerType;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0n0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129660n0f {
    public static MDPRelatedBanner LIZ(MusicDetail musicDetail) {
        List<MDPRelatedBanner> list = musicDetail.relatedBanners;
        Object obj = null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((MDPRelatedBanner) next).getBannerType() == MDPRelatedBannerType.MUSIC_TRENDING_HASHTAG) {
                obj = next;
                break;
            }
        }
        return (MDPRelatedBanner) obj;
    }
}
