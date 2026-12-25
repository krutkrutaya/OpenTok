package X;

import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0flJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156970flJ {
    public static final List<Integer> LIZ(Music music) {
        ArrayList arrayList;
        if (music == null) {
            return 03FD.INSTANCE;
        }
        if (music.isPgc()) {
            List<MusicOwnerInfo> listLIZIZ = LIZIZ(music.getMusicOwnerInfos());
            arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator<T> it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                Integer followStatus = ((MusicOwnerInfo) it2.next()).getFollowStatus();
                arrayList.add(Integer.valueOf(followStatus != null ? followStatus.intValue() : -1));
            }
        } else {
            MatchedPGCSoundInfo matchedPGCSoundInfo = music.getMatchedPGCSoundInfo();
            List<MusicOwnerInfo> listLIZIZ2 = LIZIZ(matchedPGCSoundInfo != null ? matchedPGCSoundInfo.getMusicOwnerInfos() : null);
            arrayList = new ArrayList(0305.LJIJJ(listLIZIZ2, 10));
            Iterator<T> it3 = listLIZIZ2.iterator();
            while (it3.hasNext()) {
                Integer followStatus2 = ((MusicOwnerInfo) it3.next()).getFollowStatus();
                arrayList.add(Integer.valueOf(followStatus2 != null ? followStatus2.intValue() : -1));
            }
        }
        return arrayList;
    }

    public static final List<MusicOwnerInfo> LIZIZ(List<? extends MusicOwnerInfo> list) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String uid = ((MusicOwnerInfo) obj).getUid();
            if (uid != null && uid.length() != 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List<String> LIZJ(Music music) {
        ArrayList arrayList;
        if (music == null) {
            return 03FD.INSTANCE;
        }
        if (music.isPgc()) {
            List<MusicOwnerInfo> listLIZIZ = LIZIZ(music.getMusicOwnerInfos());
            arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator<T> it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                String uid = ((MusicOwnerInfo) it2.next()).getUid();
                if (uid == null) {
                    uid = "";
                }
                arrayList.add(uid);
            }
        } else {
            MatchedPGCSoundInfo matchedPGCSoundInfo = music.getMatchedPGCSoundInfo();
            List<MusicOwnerInfo> listLIZIZ2 = LIZIZ(matchedPGCSoundInfo != null ? matchedPGCSoundInfo.getMusicOwnerInfos() : null);
            arrayList = new ArrayList(0305.LJIJJ(listLIZIZ2, 10));
            Iterator<T> it3 = listLIZIZ2.iterator();
            while (it3.hasNext()) {
                String uid2 = ((MusicOwnerInfo) it3.next()).getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                arrayList.add(uid2);
            }
        }
        return arrayList;
    }

    public static final String LIZLLL(Music music) {
        String idStr;
        String mixedAuthor;
        if (music == null || (idStr = music.getIdStr()) == null || idStr.length() == 0 || music.getId() == 0) {
            return "";
        }
        if (music.isPgc()) {
            return "pgc";
        }
        MatchedPGCSoundInfo matchedPGCSoundInfo = music.getMatchedPGCSoundInfo();
        return (matchedPGCSoundInfo == null || (mixedAuthor = matchedPGCSoundInfo.getMixedAuthor()) == null || mixedAuthor.length() == 0) ? "ugc" : "fold_ugc";
    }
}
