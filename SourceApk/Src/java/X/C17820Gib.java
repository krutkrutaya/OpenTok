package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17820Gib {
    public static final C17820Gib LIZ = new C17820Gib();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static int LIZJ;

    public static Map LIZ(SearchHubVM searchHubVM, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("entity_id", String.valueOf(searchHubVM.LLJJIJIL));
        if (z) {
            linkedHashMap.put("lynxBindTime", String.valueOf(System.currentTimeMillis()));
        }
        linkedHashMap.put("is_first_screen", "1");
        linkedHashMap.put("universalRank", 0);
        return linkedHashMap;
    }

    public static void LIZIZ(ViewGroup viewGroup) {
        int[] iArr = new int[2];
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        iArr[0] = marginLayoutParams != null ? marginLayoutParams.topMargin : 0;
        iArr[1] = 0;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
        valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfInt.setDuration(250L);
        valueAnimatorOfInt.addUpdateListener(new 0lIW(viewGroup));
        valueAnimatorOfInt.start();
    }

    public static void LIZJ(Fragment fragment, RecyclerView recyclerView, SearchHubEntityCard searchHubEntityCard, boolean z) {
        ViewGroup viewGroup;
        EntityCardTitle entityCardTitle;
        EntityCardTitle entityCardTitle2 = searchHubEntityCard != null ? searchHubEntityCard.topCardInfo : null;
        View view = fragment.getView();
        View viewFindViewById = view != null ? view.findViewById(2131373615) : null;
        if (!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
            return;
        }
        if (entityCardTitle2 == null || searchHubEntityCard == null || (entityCardTitle = searchHubEntityCard.topCardInfo) == null || entityCardTitle.dynamicPatch == null) {
            00fM.LJLLJ(8, viewGroup);
            C18110Gj4 c18110Gj4LJIIIIZZ = C18070Gj0.LJIIIIZZ(09Bo.LIZ(recyclerView).jj2().LIZJ().LLJJJJLIIL);
            c18110Gj4LJIIIIZZ.getClass();
            if (!Intrinsics.LJI(c18110Gj4LJIIIIZZ, C18130Gj6.LIZ)) {
                c18110Gj4LJIIIIZZ.LJJLIIIJILLIZJL = null;
            }
            if (z) {
                C10900GTx.LJFF(0, recyclerView);
                recyclerView.scrollToPosition(0);
                return;
            }
            return;
        }
        00fM.LJLLJ(0, viewGroup);
        C18110Gj4 c18110Gj4LJIIIIZZ2 = C18070Gj0.LJIIIIZZ(09Bo.LIZ(recyclerView).jj2().LIZJ().LLJJJJLIIL);
        SearchMixFeed searchMixFeed = searchHubEntityCard != null ? searchHubEntityCard.searchMixFeed : null;
        c18110Gj4LJIIIIZZ2.getClass();
        if (!Intrinsics.LJI(c18110Gj4LJIIIIZZ2, C18130Gj6.LIZ)) {
            c18110Gj4LJIIIIZZ2.LJJLIIIJILLIZJL = searchMixFeed;
        }
        HandlerHook.viewPost(recyclerView, new 0lNv(recyclerView));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call scroll to position 0, current ");
        sbLIZ.append(recyclerView.computeVerticalScrollOffset());
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0304  */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v45 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r28, androidx.recyclerview.widget.RecyclerView r29, com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard r30) {
        /*
            Method dump skipped, instructions count: 1041
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17820Gib.LIZLLL(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment, androidx.recyclerview.widget.RecyclerView, com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard):void");
    }
}
