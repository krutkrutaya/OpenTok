package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;

/* renamed from: X.0GiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17620GiH implements InterfaceC17540Gi9 {
    public final C17740GiT LIZ;
    public final C13200Gb9 LIZIZ;
    public final C0GRG LIZJ;
    public final RecyclerView LIZLLL;
    public final CopyOnWriteArraySet<Integer> LJ = new CopyOnWriteArraySet<>();
    public final ConcurrentLinkedQueue<1Aix> LJFF = new ConcurrentLinkedQueue<>();

    public C17620GiH(C17740GiT c17740GiT, C13200Gb9 c13200Gb9, C0GRG c0grg, RecyclerView recyclerView) {
        this.LIZ = c17740GiT;
        this.LIZIZ = c13200Gb9;
        this.LIZJ = c0grg;
        this.LIZLLL = recyclerView;
        recyclerView.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.0GiK
            public final void M5(View view) {
                C0GPT c0gpt;
                C0GRF c0grf;
                List data;
                SearchMixFeed searchMixFeed;
                RecyclerView.ViewHolder childViewHolder = this.LL.LIZLLL.getChildViewHolder(view);
                if (childViewHolder != null) {
                    Integer numValueOf = Integer.valueOf(childViewHolder.getBindingAdapterPosition());
                    if (numValueOf.intValue() >= 0) {
                        if (1 != 0) {
                            int iIntValue = numValueOf.intValue();
                            00I3 adapter = this.LL.LIZLLL.getAdapter();
                            if (!(adapter instanceof C0GPT) || (c0gpt = (C0GPT) adapter) == null) {
                                return;
                            }
                            00I3<RecyclerView.ViewHolder> r1 = c0gpt.LL;
                            if (!(r1 instanceof C0GRG) || (c0grf = (C0GRF) r1) == null || (data = c0grf.getData()) == null || (searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(iIntValue - ((ArrayList) c0gpt.LLJLL()).size(), data)) == null) {
                                return;
                            }
                            this.LL.LJ.add(Integer.valueOf(searchMixFeed.retrieveIncrementalId()));
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Exposed: [");
                            sbLIZ.append(searchMixFeed.retrieveIncrementalId());
                            sbLIZ.append("] ");
                            Aweme aweme = searchMixFeed.getAweme();
                            sbLIZ.append(aweme != null ? aweme.getDesc() : null);
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                }
            }

            public final void V(View view) {
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List] */
    @Override // X.InterfaceC17540Gi9
    public final List<SearchMixFeed> LIZIZ(List<? extends SearchMixFeed> list) {
        1Aix r5;
        ?? r2;
        ArrayList arrayList = new ArrayList(list);
        while (this.LJFF.peek() != null && (r5 = this.LJFF.peek()) != null) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((SearchMixFeed) it.next()).retrieveIncrementalId() == r5.LIZ.retrieveIncrementalId()) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() >= 0 && 1 != 0) {
                int iIntValue = numValueOf.intValue();
                C17620GiH c17620GiH = r5.LIZJ;
                Pair<List<SearchMixFeed>, SearchMixFeed> pairLIZIZ = c17620GiH.LIZ.LIZIZ(arrayList, new 1Aiw(iIntValue, c17620GiH));
                r2 = (List) pairLIZIZ.getFirst();
                Object second = pairLIZIZ.getSecond();
                if (second == null) {
                    break;
                }
                r5.LIZIZ.LJIILIIL(second);
                if (r2 == 0) {
                    return arrayList;
                }
            } else {
                r2 = arrayList;
            }
            this.LJFF.poll();
            arrayList = r2;
        }
        return arrayList;
    }

    @Override // X.InterfaceC17540Gi9
    public final SearchMixFeed LIZJ(SearchMixFeed searchMixFeed) {
        Iterator it = this.LIZIZ.getItems().iterator();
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
        if (!(numValueOf.intValue() >= 0)) {
            return null;
        }
        Pair<List<SearchMixFeed>, SearchMixFeed> pairLIZIZ = this.LIZ.LIZIZ(this.LIZIZ.getItems(), new 1Aiv(numValueOf.intValue(), this));
        List list = (List) pairLIZIZ.getFirst();
        SearchMixFeed searchMixFeed2 = (SearchMixFeed) pairLIZIZ.getSecond();
        if (searchMixFeed2 == null) {
            return null;
        }
        this.LIZIZ.LJJ(list);
        C0GTD c0gtd = C0GTD.LIZ;
        List items = this.LIZIZ.getItems();
        c0gtd.getClass();
        this.LIZJ.LLLLLLZ(new ArrayList(C0GTD.LIZLLL(items)));
        return searchMixFeed2;
    }

    @Override // X.InterfaceC17540Gi9
    public final 06Yv LIZLLL(1Aiy r4) {
        09dY r2 = 0DrL.LIZIZ();
        this.LJFF.add(new 1Aix(this, r4, r2));
        return r2;
    }
}
