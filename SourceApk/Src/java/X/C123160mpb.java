package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0mpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123160mpb {
    public static List LIZ(Music music) {
        List<String> urlList;
        if (music == null) {
            return C03FD.INSTANCE;
        }
        UrlModel playUrl = music.getPlayUrl();
        if (playUrl == null || (urlList = playUrl.getUrlList()) == null || urlList.isEmpty()) {
            return C03FD.INSTANCE;
        }
        BitRate bitRate = new BitRate();
        bitRate.setPlayAddr(playUrl);
        return Collections.singletonList(bitRate);
    }
}
