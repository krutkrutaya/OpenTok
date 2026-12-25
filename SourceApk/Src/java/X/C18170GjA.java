package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.0GjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18170GjA {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(RecyclerView.ViewHolder viewHolder, SearchMixFeed searchMixFeed, 1Akz r8) {
        ISearchContextAbility iSearchContextAbilityLJI;
        Object providerDocIdStr;
        Integer num;
        View view;
        09j5 r5 = null;
        if (viewHolder == null || (view = viewHolder.itemView) == null || (iSearchContextAbilityLJI = 09Bo.LIZ(view)) == null) {
            iSearchContextAbilityLJI = 09Bo.LJI();
        } else {
            09FZ r0 = iSearchContextAbilityLJI.wl1();
            if (r0 != null) {
                r5 = (09j5) r0.LIZJ();
            }
        }
        09hi r4 = iSearchContextAbilityLJI.jj2().LIZJ();
        063X r3 = new 063X();
        String str = r4.LLJJIJIIJIL;
        063z r2 = 063x.LIZ;
        r3.LJI("search_id", str, r2);
        r3.LJI("search_keyword", r4.LLJJJJJIL, r2);
        if ((r5 == null || (providerDocIdStr = r5.LLJJJJLIIL) == null) && (providerDocIdStr = searchMixFeed.getProviderDocIdStr()) == null) {
            providerDocIdStr = Long.valueOf(searchMixFeed.getDocId());
        }
        r3.LJ(providerDocIdStr, "search_result_id");
        r3.LIZJ(r5 != null ? r5.LLJJJIL : searchMixFeed.getRank(), "rank");
        if (r5 == null || (num = r5.LLJL) == null) {
            num = ((SearchMixFeedBase) searchMixFeed).universalRank;
        }
        r3.LJ(num, "universal_rank");
        r3.LJI("delete_card_type", r8.getValue(), r2);
        047M.LJIIZILJ("search_result_delete", r3.LIZ);
    }

    public static final void LIZIZ(SearchMixFeed searchMixFeed, int i, 0Fm5 r3) {
        if (r3 != 0Fm5.OUT_SOURCE_REPLACE) {
            C18150Gj8.LJFF(searchMixFeed, Integer.valueOf(i));
        }
        ((SearchMixFeedBase) searchMixFeed).insertType = r3;
    }

    public static boolean LIZJ(int i, int i2, SearchMixFeed searchMixFeed) {
        if (!0RU9.LIZ(searchMixFeed.getEntityCard())) {
            return searchMixFeed.getFeedType() == 200;
        }
        if (searchMixFeed.getFeedType() != 200) {
            return false;
        }
        boolean z = searchMixFeed.getFeedType() == 200 && 0RU9.LIZIZ(searchMixFeed.getEntityCard()) && (i2 > 0 || i > 0 || 0RU9.LIZ(searchMixFeed.getEntityCard()));
        searchMixFeed.setIsWeakEntity(z);
        return !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL(int r10, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18170GjA.LIZLLL(int, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList, boolean):int");
    }
}
