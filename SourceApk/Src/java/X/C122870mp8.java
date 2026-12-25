package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.List;

/* renamed from: X.0mp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122870mp8 {
    public static boolean LIZ(MusicDetail musicDetail) {
        Music music;
        UrlModel playUrl;
        List<String> urlList;
        Music music2 = musicDetail.music;
        return ((music2 != null && music2.getMusicStatus() == 0) || (music = musicDetail.music) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || urlList.isEmpty()) && !0BAg.LIZ(musicDetail.music);
    }
}
