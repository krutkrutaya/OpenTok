package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.0Qs8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142460Qs8 {
    public static final /* synthetic */ int LIZ = 0;

    public static UrlModel LIZ(Aweme aweme) {
        Video video = aweme.getVideo();
        if (video == null) {
            return null;
        }
        Video video2 = aweme.getVideo();
        if (LIZIZ(video2 != null ? video2.getCover() : null)) {
            return video.getCover();
        }
        Video video3 = aweme.getVideo();
        return LIZIZ(video3 != null ? video3.getAiCover() : null) ? video.getAiCover() : video.getOriginCover();
    }

    public static boolean LIZIZ(UrlModel urlModel) {
        return (urlModel == null || urlModel.getUrlList() == null || urlModel.getUrlList().isEmpty()) ? false : true;
    }
}
