package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.0RPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPI {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Aweme aweme) {
        VideoTag videoTag;
        String englishTitle;
        if (aweme == null) {
            return "";
        }
        if (aweme.getNewLabel() == 1) {
            return "New";
        }
        Video video = aweme.getVideo();
        return (video == null || (videoTag = video.getVideoTag()) == null || (englishTitle = videoTag.getEnglishTitle()) == null) ? "" : englishTitle;
    }

    public static final void LIZIZ(Aweme aweme) {
        Video video;
        Video video2;
        VideoTag videoTag;
        String str = (aweme == null || aweme.getNewLabel() != 1) ? "" : "New";
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (!TextUtils.isEmpty((aweme == null || (video2 = aweme.getVideo()) == null || (videoTag = video2.getVideoTag()) == null) ? null : videoTag.getTitle()) || aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        VideoTag videoTag2 = new VideoTag();
        videoTag2.setTitle(str);
        video.setVideoTag(videoTag2);
    }
}
