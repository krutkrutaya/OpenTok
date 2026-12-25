package X;

import com.ss.android.ugc.aweme.filter.repository.internal.main.a;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0I2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I2O<T> implements 03C7 {
    public final /* synthetic */ a LL;

    public C0I2O(a aVar) {
        this.LL = aVar;
    }

    public final void accept(Object obj) {
        0xIV r3;
        02xm.LIZ("DefaultFilterRepository@352a.connectFilterDataSources$d$1");
        List list = (List) obj;
        0GHi r2 = C04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viki filter, cache.size=");
        sbLIZ.append(list.size());
        r2.d(02y4.LIZIZ(sbLIZ));
        Pair pair = (Pair) 03SI.LJJLIIIJ(0, list);
        if (pair != null && (r3 = (0xIV) pair.getSecond()) != null) {
            a aVar = this.LL;
            0GHi r4 = C04QJ.LIZLLL();
            StringBuilder sb = new StringBuilder("viki filter, DefaultFilterRepository.connectFilterDataSources -> filterDataCache.asDataSource-> filterTable=");
            List list2 = r3.LIZ.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(((EffectCategoryResponse) ((Pair) it2.next()).getFirst()).getName());
            }
            sb.append(arrayList);
            sb.append(", filter.size=");
            sb.append(r3.LIZ.LIZ.size());
            r4.d(sb.toString());
            aVar.LJIIL.onNext(aVar.LJJIJIL(r3).LIZ);
        }
        02xm.LIZIZ("DefaultFilterRepository@352a.connectFilterDataSources$d$1");
    }
}
