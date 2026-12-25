package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1DMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157481DMx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, List list2) {
        Object objPrevious;
        String promotionTag;
        ListIterator listIterator = list.listIterator(list.size());
        do {
            objPrevious = null;
            if (!listIterator.hasPrevious()) {
                break;
            } else {
                objPrevious = listIterator.previous();
            }
        } while (((MusicModel) objPrevious).getRank() <= 0);
        MusicModel musicModel = (MusicModel) objPrevious;
        int rank = musicModel != null ? musicModel.getRank() + 1 : 1;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            MusicModel musicModel2 = (MusicModel) it.next();
            Music music = musicModel2.getMusic();
            if (music == null || (promotionTag = music.getPromotionTag()) == null || promotionTag.length() == 0) {
                musicModel2.setRank(rank);
                rank++;
            }
        }
    }
}
