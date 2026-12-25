package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09S8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09S8 extends 02zD implements Function2<VideoMusicTitleAssem, 08GP, Unit> {
    public C09S8() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        Music musicLIZ;
        String id;
        VideoMusicTitleAssem videoMusicTitleAssem = (VideoMusicTitleAssem) obj;
        08GP r5 = (08GP) obj2;
        if (r5 != null) {
            videoMusicTitleAssem.getClass();
            if (1OVj.LIZ()) {
                08YI r1 = videoMusicTitleAssem.cellProxy;
                VideoItemParams videoItemParams = (VideoItemParams) (r1 != null ? r1.LL : null);
                if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (musicLIZ = 0995.LIZ(aweme)) != null) {
                    List listLIZ = C423509uf.LIZ(musicLIZ);
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = listLIZ.iterator();
                    while (it2.hasNext()) {
                        MatchedSoundInfo matchedSongInfo = ((Music) it2.next()).getMatchedSongInfo();
                        if (matchedSongInfo != null && (id = matchedSongInfo.getId()) != null) {
                            arrayList.add(id);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it3 = arrayList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (r5.LIZ.contains(it3.next())) {
                                videoMusicTitleAssem.pq2();
                                break;
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
