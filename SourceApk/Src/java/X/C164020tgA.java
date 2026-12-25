package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicTag;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import zu4.m;

/* renamed from: X.0tgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164020tgA {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(int i, String str, List list, boolean z) {
        Object next;
        boolean z2 = str != null && i == 1;
        if (z && list != null && z2) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (0Adm.LIZIZ(Long.valueOf(((Music) next).getId()))) {
                        break;
                    }
                }
            }
            Music music = (Music) next;
            if (music != null) {
                music.setBestMatch(true);
            }
        }
    }

    public static final void LIZIZ(String str, List list) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Music) it.next()).setRecommendSourceFrom(str);
        }
    }

    public static final void LIZJ(String str, String str2, List list, Map map) {
        String str3;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_music_resource_tag", true) == 0 || list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Music music = (Music) it.next();
            MusicTag musicTag = new MusicTag();
            musicTag.setTagTitle(str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('\n');
            if (map != null) {
                str3 = (String) ((LinkedHashMap) map).get(Long.valueOf(music.getId()));
            } else {
                str3 = null;
            }
            sbLIZ.append(str3);
            musicTag.setRecallReason(02y4.LIZIZ(sbLIZ));
            music.setMusicTags(Collections.singletonList(musicTag));
        }
    }
}
