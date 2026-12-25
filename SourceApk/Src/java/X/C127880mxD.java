package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;

/* renamed from: X.0mxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127880mxD {
    public static final boolean LIZ(Music music) {
        UrlModel playUrl;
        List<String> urlList;
        return music == null || music.getMusicStatus() == 0 || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || urlList.isEmpty();
    }
}
