package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Ghy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17430Ghy {
    public final C13200Gb9 LIZ;
    public final C0GRG LIZIZ;

    public C17430Ghy(C13200Gb9 c13200Gb9, C0GRG c0grg) {
        this.LIZ = c13200Gb9;
        this.LIZIZ = c0grg;
    }

    public static Integer LIZ(List list, SearchMixFeed searchMixFeed, SearchMixFeed searchMixFeed2) {
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((SearchMixFeed) it.next()).retrieveIncrementalId() == searchMixFeed.retrieveIncrementalId()) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() >= 0) {
                ListProtector.set(list, numValueOf.intValue(), searchMixFeed2);
                return numValueOf;
            }
        }
        return null;
    }
}
