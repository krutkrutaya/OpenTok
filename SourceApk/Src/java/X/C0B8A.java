package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;

/* renamed from: X.0B8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8A {
    public static final boolean LIZ(Music music) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        return (music.isPgc() || (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) == null || matchedPGCSoundInfo.getTitle() == null || 0CPb.LIZ() != 2) ? false : true;
    }

    public static final boolean LIZIZ(Music music) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        if (music.isPgc() || (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) == null || matchedPGCSoundInfo.getTitle() == null) {
            return false;
        }
        return 0CPb.LIZ() == 1 || 0CPb.LIZ() == 2;
    }

    public static final boolean LIZJ(Music music) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        if (music.isPgc() || (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) == null || matchedPGCSoundInfo.getTitle() == null) {
            return false;
        }
        return 0CPb.LIZ() == 1 || 0CPb.LIZ() == 2 || 0CPb.LIZ() == 3;
    }

    public static final UrlModel LIZLLL(Music music) {
        UrlModel coverMedium;
        MatchedPGCSoundInfo matchedPGCSoundInfo = music.getMatchedPGCSoundInfo();
        return (matchedPGCSoundInfo == null || (coverMedium = matchedPGCSoundInfo.getCoverMedium()) == null) ? music.getCoverMedium() : coverMedium;
    }

    public static final String LJ(Context context, Music music) {
        String title;
        String title2;
        String str = "";
        if (1Le1.LIZ().mdp_simplify_style_enable) {
            MatchedPGCSoundInfo matchedPGCSoundInfo = music.getMatchedPGCSoundInfo();
            return (matchedPGCSoundInfo == null || (title2 = matchedPGCSoundInfo.getTitle()) == null) ? "" : title2;
        }
        Object[] objArr = new Object[1];
        MatchedPGCSoundInfo matchedPGCSoundInfo2 = music.getMatchedPGCSoundInfo();
        if (matchedPGCSoundInfo2 != null && (title = matchedPGCSoundInfo2.getTitle()) != null) {
            str = title;
        }
        objArr[0] = str;
        return context.getString(2131830500, objArr);
    }

    public static final boolean LJFF(Music music) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        return (music.isPgc() || (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) == null || matchedPGCSoundInfo.getTitle() == null || 0CPb.LIZ() != 5) ? false : true;
    }
}
