package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.12QS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QS {
    public static String LIZ(Aweme aweme) {
        List urlList;
        Video video;
        Video video2;
        UrlModel urlModelLIZIZ = 08T3.LIZIZ(aweme);
        if ((urlModelLIZIZ == null && (((video = aweme.getVideo()) == null || (urlModelLIZIZ = video.getCover()) == null) && ((video2 = aweme.getVideo()) == null || (urlModelLIZIZ = video2.getOriginCover()) == null))) || (urlList = urlModelLIZIZ.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }
}
