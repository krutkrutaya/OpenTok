package X;

import com.ss.android.ugc.aweme.search.arch.v2.legacy.SearchTransitionalCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.NonMatching;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0GQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10110GQw {
    public final ArrayList<SearchTransitionalCardProtocol<0Cea>> LIZ = new ArrayList<>();
    public final ConcurrentHashMap<Integer, ISearchCardProtocol<0Cea>> LIZIZ = new ConcurrentHashMap<>();

    public final ISearchCardProtocol<0Cea> LIZ(0Cea r5) {
        SearchTransitionalCardProtocol<0Cea> next;
        Iterator<SearchTransitionalCardProtocol<0Cea>> it = this.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            SearchTransitionalCardProtocol<0Cea> searchTransitionalCardProtocol = next;
            if (searchTransitionalCardProtocol.getDataType().LIZ(r5) && searchTransitionalCardProtocol.OD2(r5)) {
                break;
            }
        }
        SearchTransitionalCardProtocol<0Cea> searchTransitionalCardProtocol2 = next;
        return searchTransitionalCardProtocol2 == null ? NonMatching.LL : searchTransitionalCardProtocol2;
    }
}
