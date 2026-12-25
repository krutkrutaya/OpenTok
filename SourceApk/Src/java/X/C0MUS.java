package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.0mUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUS {
    public static final /* synthetic */ int LIZ = 0;

    public static UrlModel LIZ(Aweme aweme, boolean z) {
        Video video;
        UrlModel originCover;
        List<String> urlList;
        String aid;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return null;
        }
        return (((!1Log.LIZIZ() || (!z && ((aid = aweme.getAid()) == null || aid.length() == 0 || !C0mTD.LIZ.contains(aid)))) && !((Boolean) C0mUT.LIZ.getValue()).booleanValue()) || aweme.getAwemeType() != 0 || (originCover = video.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || urlList.isEmpty()) ? video.getCover() : originCover;
    }
}
