package X;

import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong.ViralSongCard;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RII<T extends InterfaceC100960Cea> implements 0P8H {
    public static final C0RII<T> LIZ = new C0RII<>();

    public static final 1Akj LIZIZ(InterfaceC100960Cea interfaceC100960Cea, Aweme aweme) {
        ViralSongCard viralSongCard;
        List<Aweme> list;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        if (!Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "SearchViralSong") || aweme == null || (viralSongCard = searchMixFeed.getViralSongCard()) == null || (list = viralSongCard.videos) == null) {
            return null;
        }
        Iterator<Aweme> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().getAid(), aweme.getAid())) {
                break;
            }
            i++;
        }
        return new 1Aco(i, (1Aco) null, false, 0, false, 30);
    }

    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, 0OPr r4) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
