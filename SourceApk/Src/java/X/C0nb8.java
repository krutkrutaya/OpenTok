package X;

import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;

/* renamed from: X.0nB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nB8 {
    public static boolean LIZ(Music music) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        String title;
        return (music.isPgc() || (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) == null || (title = matchedPGCSoundInfo.getTitle()) == null || title.length() <= 0) ? false : true;
    }
}
