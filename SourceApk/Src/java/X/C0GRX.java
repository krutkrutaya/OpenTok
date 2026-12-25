package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0GRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GRX extends C0GRG {
    public final RecyclerView LLLLIIIILLL;
    public final RecyclerView.LayoutManager LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final List<ISearchCardProtocol<0Cea>> LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public final C0GS6 LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;

    public C0GRX(InterfaceC10100GQv interfaceC10100GQv, Fragment fragment, RecyclerView recyclerView, RecyclerView.LayoutManager layoutManager, InterfaceC15640Gf5 interfaceC15640Gf5, InterfaceC13330GbM interfaceC13330GbM, InterfaceC12380GZp interfaceC12380GZp, InterfaceC15920GfX interfaceC15920GfX) {
        GridLayoutManager gridLayoutManager;
        super(recyclerView, interfaceC15640Gf5, interfaceC13330GbM, interfaceC12380GZp, fragment, interfaceC15920GfX);
        this.LLLLIIIILLL = recyclerView;
        this.LLLLIIL = layoutManager;
        if (!(this.LL instanceof 0RFB)) {
            C0GSF.LIZLLL(fragment, fragment, interfaceC10100GQv, new 0RIl(this));
            if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = (GridLayoutManager) layoutManager) != null) {
                C0GSF.LIZJ(fragment, this, gridLayoutManager);
            }
            C0GSF.LIZIZ(fragment, recyclerView, layoutManager);
        }
        this.LLLLIILL = 02zF.LIZJ(new C10180GRd(this));
        this.LLLLIILLL = 02zF.LIZJ(new C10150GRa(fragment, this));
        this.LLLLIL = C0GS4.LIZLLL(C0GS1.GENERAL_SEARCH);
        this.LLLLILI = 02zF.LIZJ(new C10210GRg(this));
        02zH r0 = 02zF.LIZJ(new C0GRZ(this));
        this.LLLLJ = r0;
        this.LLLLJI = C0GSF.LJ(fragment, (ArrayList) r0.getValue());
        this.LLLLL = 02zF.LIZJ(new C10230GRi(this));
        this.LLLLLIL = 02zF.LIZJ(new 0RIX(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    @Override // X.C0GRG, X.C0GR9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJIJL(androidx.recyclerview.widget.RecyclerView.ViewHolder r23, int r24) throws java.lang.Throwable {
        /*
            r22 = this;
            r6 = r23
            r5 = r24
            r7 = r22
            super.LJJIJL(r6, r5)
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder
            if (r0 == 0) goto Lab
            java.util.List<T> r0 = r7.mmItems
            if (r0 == 0) goto Lb1
            java.lang.Object r11 = X.03SI.LJJLIIIJ(r5, r0)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r11 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r11
            if (r11 == 0) goto Lb1
            java.lang.Class<X.0Cea> r0 = X.0Cea.class
            X.039j r1 = X.02zz.LIZ(r0)
            boolean r0 = r11 instanceof X.InterfaceC10040GQp
            if (r0 == 0) goto Lae
            r0 = r11
            X.0GQp r0 = (X.InterfaceC10040GQp) r0
            if (r0 == 0) goto Lae
            X.0Cea r4 = r0.LJFF()
        L2c:
            boolean r0 = r1.LIZ(r4)
            if (r0 == 0) goto L34
            if (r4 != 0) goto L35
        L34:
            r4 = r11
        L35:
            r0 = r6
            X.057F r0 = (X.057F) r0
            X.03cw r3 = X.04px.LIZIZ(r0)
            X.0GX6 r2 = r7.LLLLLIL(r5, r11)
            android.view.View r0 = r6.itemView
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r1 = X.09Bo.LIZ(r0)
            if (r1 == 0) goto L74
            java.lang.String r13 = r2.LJIIIIZZ
            java.lang.String r12 = r2.LJIIJJI
            int r10 = r2.LJIILL
            java.lang.String r16 = r11.getProviderDocIdStr()
            java.lang.Integer r9 = r11.universalRank
            X.0Fm5 r8 = r11.insertType
            int r19 = r11.retrieveIncrementalId()
            androidx.recyclerview.widget.RecyclerView r0 = r7.LL
            boolean r0 = r0 instanceof X.0RFB
            X.0GnN r11 = new X.0GnN
            java.lang.Integer r14 = java.lang.Integer.valueOf(r10)
            java.lang.Boolean r15 = java.lang.Boolean.TRUE
            r21 = 3072(0xc00, float:4.305E-42)
            r20 = r0
            r18 = r8
            r17 = r9
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            r1.bl(r11)
        L74:
            android.view.View r8 = r6.itemView
            r1 = 2131391144(0x7f0a72a8, float:1.840288E38)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r8.setTag(r1, r0)
            X.1AX9.LIZ(r3, r2)
        L81:
            boolean r0 = X.0P8V.LIZ()
            if (r0 == 0) goto Lac
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLLLIIIILLL
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.GridLayoutManager
            if (r0 == 0) goto Lac
            androidx.recyclerview.widget.GridLayoutManager r1 = (androidx.recyclerview.widget.GridLayoutManager) r1
            if (r1 == 0) goto Lac
            X.00Ho r2 = r1.LLJJJJ
            int r1 = r1.LLJJIJI
            int r0 = r6.getBindingAdapterPosition()
            int r0 = r2.LJ(r0, r1)
            if (r0 != 0) goto Lac
            r1 = 1
        La4:
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder r6 = (com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder) r6
            com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel r0 = r7.LLL
            r6.g6(r5, r4, r0, r1)
        Lab:
            return
        Lac:
            r1 = 0
            goto La4
        Lae:
            r4 = 0
            goto L2c
        Lb1:
            X.1Aoi r4 = new X.1Aoi
            r4.<init>()
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRX.LJJIJL(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.C0GRG, X.C0GR6
    public final RecyclerView.ViewHolder LJLIIL(ViewGroup viewGroup, Class<?> cls) {
        Integer num;
        ISearchCardProtocol<0Cea> protocol;
        0R6E.LIZIZ.getClass();
        for (Object obj : 0R6E.LIZ()) {
            if (Intrinsics.LJI(obj.getClass(), cls)) {
                if (obj == null || (num = (Integer) ((Map) this.LLLLILI.getValue()).get(obj)) == null) {
                    return null;
                }
                C0GRR c0grr = (C0GRR) ((HashMap) this.LLLLL.getValue()).get(Integer.valueOf(num.intValue()));
                if (Intrinsics.LJI((c0grr == null || (protocol = c0grr.getProtocol()) == null) ? null : protocol.getClass(), cls)) {
                    return c0grr.LIZ(null, viewGroup);
                }
                return null;
            }
        }
        return null;
    }

    @Override // X.C0GRG, X.C0GR9
    public RecyclerView.ViewHolder LLIIII(int i, ViewGroup viewGroup) throws JSONException {
        SearchCardViewHolder searchCardViewHolderLIZ;
        ISearchCardProtocol<0Cea> protocol;
        Class<?> cls;
        int i2;
        String strLIZIZ;
        C19160Gkl c19160Gkl = this.LLLFF;
        C0GRR c0grr = (C0GRR) ((HashMap) this.LLLLL.getValue()).get(Integer.valueOf(i));
        if (c0grr == null || (protocol = c0grr.getProtocol()) == null || (cls = protocol.getClass()) == null) {
            c19160Gkl.getClass();
        } else {
            AbstractC19110Gkg abstractC19110Gkg = c19160Gkl.LJII.get(cls);
            if (abstractC19110Gkg != null) {
                String simpleName = cls.getSimpleName();
                long jCurrentTimeMillis = System.currentTimeMillis();
                RecyclerView.ViewHolder viewHolderLIZIZ = abstractC19110Gkg.LIZIZ();
                if (viewHolderLIZIZ == null) {
                    viewHolderLIZIZ = abstractC19110Gkg.LIZ();
                    i2 = 0;
                } else {
                    i2 = 1;
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                if (c19160Gkl.LIZIZ.LLIILZL().length() > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c19160Gkl.LIZIZ.LLIILZL());
                    sbLIZ.append("_viewholder");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = "viewholder";
                }
                C26850GxA.LIZ(i2, strLIZIZ, jCurrentTimeMillis2, simpleName);
                if (viewHolderLIZIZ != null) {
                    return viewHolderLIZIZ;
                }
            }
        }
        C0GRR c0grr2 = (C0GRR) ((HashMap) this.LLLLL.getValue()).get(Integer.valueOf(i));
        return (c0grr2 == null || (searchCardViewHolderLIZ = c0grr2.LIZ(null, viewGroup)) == null) ? super.LLIIII(i, viewGroup) : searchCardViewHolderLIZ;
    }

    @Override // X.C0GRG
    public final int LLLLIIIILLL(int i) {
        C0GRR c0grr = (C0GRR) ((HashMap) this.LLLLL.getValue()).get(Integer.valueOf(i));
        if (c0grr != null) {
            return c0grr.LJFF();
        }
        return -1;
    }

    @Override // X.C0GRG
    public final void LLLLLZ(Aweme aweme, boolean z, String str, long j, long j2) {
        if (this.LLLLJI.LIZIZ(j, j2, aweme, z)) {
            return;
        }
        super.LLLLLZ(aweme, z, str, j, j2);
    }

    public final InterfaceC230780zlj LLLLZ() {
        return (InterfaceC230780zlj) this.LLLLIILL.getValue();
    }

    public final boolean LLLLZI(0Cea r11, int i, 0Fm5 r13) {
        SearchMixFeed searchMixFeed;
        List<SearchMixFeed> listLIZLLL;
        List<SearchMixFeed> listLIZLLL2;
        List<SearchMixFeed> listLIZLLL3;
        Integer num;
        List<T> list = this.mmItems;
        if (list == 0 || i < 0 || i > list.size()) {
            return false;
        }
        List<T> list2 = this.mmItems;
        Integer numValueOf = null;
        SearchMixFeed searchMixFeed2 = list2 != 0 ? (SearchMixFeed) 03SI.LJJLIIIJ(i - 1, list2) : null;
        List<T> list3 = this.mmItems;
        SearchMixFeed searchMixFeed3 = list3 != 0 ? (SearchMixFeed) 03SI.LJJLIIIJ(i, list3) : null;
        if (!(r11 instanceof SearchMixFeed) || (searchMixFeed = (SearchMixFeed) r11) == null) {
            searchMixFeed = new 1Aiy(r11);
        }
        List<T> list4 = this.mmItems;
        if (list4 != 0) {
            ListProtector.add(list4, i, searchMixFeed);
        }
        C18170GjA.LIZIZ(searchMixFeed, (searchMixFeed3 == null || (num = ((SearchMixFeedBase) searchMixFeed3).universalRank) == null) ? i : num.intValue(), r13);
        InterfaceC230780zlj interfaceC230780zljLLLLZ = LLLLZ();
        Integer numValueOf2 = (interfaceC230780zljLLLLZ == null || (listLIZLLL3 = interfaceC230780zljLLLLZ.LIZLLL()) == null) ? null : Integer.valueOf(listLIZLLL3.indexOf(searchMixFeed2));
        InterfaceC230780zlj interfaceC230780zljLLLLZ2 = LLLLZ();
        if (interfaceC230780zljLLLLZ2 != null && (listLIZLLL2 = interfaceC230780zljLLLLZ2.LIZLLL()) != null) {
            numValueOf = Integer.valueOf(listLIZLLL2.indexOf(searchMixFeed3));
        }
        int size = -1;
        if (numValueOf2 != null && numValueOf2.intValue() != -1) {
            numValueOf = Integer.valueOf(numValueOf2.intValue() + 1);
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : i;
        InterfaceC230780zlj interfaceC230780zljLLLLZ3 = LLLLZ();
        if (interfaceC230780zljLLLLZ3 != null && (listLIZLLL = interfaceC230780zljLLLLZ3.LIZLLL()) != null) {
            size = listLIZLLL.size();
        }
        if (iIntValue > size || iIntValue < 0) {
            return false;
        }
        InterfaceC230780zlj interfaceC230780zljLLLLZ4 = LLLLZ();
        if (interfaceC230780zljLLLLZ4 != null) {
            interfaceC230780zljLLLLZ4.LIZJ(i, iIntValue, searchMixFeed, searchMixFeed2, searchMixFeed3);
        }
        notifyItemInserted(i);
        return true;
    }

    public final boolean LLLLZIL(SearchMixFeed searchMixFeed, int i, 0Fm5 r13) {
        List<SearchMixFeed> listLIZLLL;
        List<SearchMixFeed> listLIZLLL2;
        List<SearchMixFeed> listLIZLLL3;
        Integer num;
        List<T> list = this.mmItems;
        if (list == 0 || i < 0 || i > list.size()) {
            return false;
        }
        List<T> list2 = this.mmItems;
        Integer numValueOf = null;
        SearchMixFeed searchMixFeed2 = list2 != 0 ? (SearchMixFeed) 03SI.LJJLIIIJ(i - 1, list2) : null;
        List<T> list3 = this.mmItems;
        SearchMixFeed searchMixFeed3 = list3 != 0 ? (SearchMixFeed) 03SI.LJJLIIIJ(i, list3) : null;
        List<T> list4 = this.mmItems;
        if (list4 != 0) {
            ListProtector.add(list4, i, searchMixFeed);
        }
        C18170GjA.LIZIZ(searchMixFeed, (searchMixFeed3 == null || (num = ((SearchMixFeedBase) searchMixFeed3).universalRank) == null) ? i : num.intValue(), r13);
        InterfaceC230780zlj interfaceC230780zljLLLLZ = LLLLZ();
        Integer numValueOf2 = (interfaceC230780zljLLLLZ == null || (listLIZLLL3 = interfaceC230780zljLLLLZ.LIZLLL()) == null) ? null : Integer.valueOf(listLIZLLL3.indexOf(searchMixFeed2));
        InterfaceC230780zlj interfaceC230780zljLLLLZ2 = LLLLZ();
        if (interfaceC230780zljLLLLZ2 != null && (listLIZLLL2 = interfaceC230780zljLLLLZ2.LIZLLL()) != null) {
            numValueOf = Integer.valueOf(listLIZLLL2.indexOf(searchMixFeed3));
        }
        int size = -1;
        if (numValueOf2 != null && numValueOf2.intValue() != -1) {
            numValueOf = Integer.valueOf(numValueOf2.intValue() + 1);
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : i;
        InterfaceC230780zlj interfaceC230780zljLLLLZ3 = LLLLZ();
        if (interfaceC230780zljLLLLZ3 != null && (listLIZLLL = interfaceC230780zljLLLLZ3.LIZLLL()) != null) {
            size = listLIZLLL.size();
        }
        if (iIntValue > size || iIntValue < 0) {
            return false;
        }
        InterfaceC230780zlj interfaceC230780zljLLLLZ4 = LLLLZ();
        if (interfaceC230780zljLLLLZ4 != null) {
            interfaceC230780zljLLLLZ4.LIZJ(i, iIntValue, searchMixFeed, searchMixFeed2, searchMixFeed3);
        }
        notifyItemInserted(i);
        return true;
    }

    @Override // X.C0GRG, X.C0GRD
    public int getBasicItemViewType(int i) {
        0Cea r3;
        Integer num;
        InterfaceC10040GQp interfaceC10040GQp;
        List<T> list = this.mmItems;
        if (list != 0 && (r3 = (SearchMixFeed) 03SI.LJJLIIIJ(i, list)) != null) {
            039j r2 = 02zz.LIZ(0Cea.class);
            0Cea r1 = null;
            if ((r3 instanceof InterfaceC10040GQp) && (interfaceC10040GQp = (InterfaceC10040GQp) r3) != null) {
                r1 = interfaceC10040GQp.LJFF();
            }
            if (r2.LIZ(r1) && r1 != null) {
                r3 = r1;
            }
            ISearchCardProtocol<0Cea> iSearchCardProtocolLJI = C0GS4.LJI(r3, C0GS1.GENERAL_SEARCH, 0R5U.LIZLLL(), false);
            if (iSearchCardProtocolLJI != null && (num = (Integer) ((Map) this.LLLLILI.getValue()).get(iSearchCardProtocolLJI)) != null) {
                num.intValue();
                return num.intValue();
            }
        }
        return super.getBasicItemViewType(i);
    }

    @Override // X.C0GRG
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof SearchCardViewHolder) {
            SearchCardViewHolder searchCardViewHolder = (SearchCardViewHolder) viewHolder;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewRecycled: ");
            sbLIZ.append(searchCardViewHolder);
            03Ki.LJFF("AssemList_SearchCardVH", 02y4.LIZIZ(sbLIZ));
            searchCardViewHolder.S82();
        }
    }
}
