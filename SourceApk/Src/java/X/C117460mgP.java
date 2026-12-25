package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AIRemixInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* renamed from: X.0mgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117460mgP {
    public static final String LIZ(Aweme aweme) {
        UrlModel dynamicCover;
        List<String> urlList;
        UrlModel cover;
        List<String> urlList2;
        String str;
        UrlModel originCover;
        List<String> urlList3;
        String str2;
        Video video = aweme.getVideo();
        if (video != null && (originCover = video.getOriginCover()) != null && (urlList3 = originCover.getUrlList()) != null && (str2 = (String) C03SI.LJJLIIIIJ(urlList3)) != null) {
            return str2;
        }
        Video video2 = aweme.getVideo();
        if (video2 != null && (cover = video2.getCover()) != null && (urlList2 = cover.getUrlList()) != null && (str = (String) C03SI.LJJLIIIIJ(urlList2)) != null) {
            return str;
        }
        Video video3 = aweme.getVideo();
        if (video3 == null || (dynamicCover = video3.getDynamicCover()) == null || (urlList = dynamicCover.getUrlList()) == null) {
            return null;
        }
        return (String) C03SI.LJJLIIIIJ(urlList);
    }

    public static final String LIZIZ(Aweme aweme) {
        String promptId;
        AIRemixInfo aIRemixInfo = aweme.aiRemixInfo;
        if (aIRemixInfo == null || (promptId = aIRemixInfo.getPromptId()) == null || promptId.length() <= 0) {
            return null;
        }
        return promptId;
    }
}
