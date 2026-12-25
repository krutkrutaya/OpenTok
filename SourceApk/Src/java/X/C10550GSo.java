package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchSpot;
import com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10550GSo {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(05AF r2) {
        String eventType;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkFeedParam ");
        sbLIZ.append(r2 != null ? r2.getEventType() : null);
        02y4.LIZIZ(sbLIZ);
        if (r2 == null || (eventType = r2.getEventType()) == null) {
            return false;
        }
        if (Intrinsics.LJI(eventType, "general_search") || Intrinsics.LJI(eventType, "search_result")) {
            return true;
        }
        ISearchVisualSearchEntryService.LIZ.getClass();
        return 09Fd.LIZ().LIZLLL(eventType);
    }

    public static void LIZIZ(Aweme aweme, int i, String str, int i2, Fragment fragment, 02LM r10) {
        ISearchContextAbility iSearchContextAbilityLIZJ;
        if (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null) {
            return;
        }
        iSearchContextAbilityLIZJ.bl(new C21140Gnx(new C0FrX(0CfK.LIZIZ(0Den.LIZJ(fragment, r10)), Integer.valueOf(i), Integer.valueOf(i2), str)));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(boolean r4) {
        /*
            r3 = 1
            r2 = 0
            if (r4 != 0) goto Le
            com.bytedance.keva.Keva r1 = X.C0GTJ.LIZ
            java.lang.String r0 = "has_entered_search_inner_flow"
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 == 0) goto L21
        Le:
            com.bytedance.keva.Keva r1 = X.C0GTJ.LIZ
            java.lang.String r0 = "has_swiped_inner_flow"
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 != 0) goto L21
            java.lang.String r0 = "has_shown_guide"
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 != 0) goto L21
        L20:
            return r3
        L21:
            X.02zH r0 = X.1VZm.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L20
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10550GSo.LIZJ(boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00cb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10550GSo.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static void LJ(Fragment fragment, int i, SearchMixFeed searchMixFeed, 02LM r14) {
        List awemeMultiTabList;
        List<Aweme> awemeList;
        List<Aweme> awemeCards;
        List<Aweme> list;
        if (LIZJ(true) && ((Boolean) C23770GsC.LIZIZ.getValue()).booleanValue()) {
            Aweme aweme = searchMixFeed.getAweme();
            if (aweme != null) {
                DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                LIZIZ(aweme, i, 0CCO.LIZLLL(dynamicPatch != null ? dynamicPatch.schema : null), searchMixFeed.getRank(), fragment, r14);
            }
            List users = searchMixFeed.getUsers();
            if (users != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : users) {
                    SearchUser searchUser = (SearchUser) obj;
                    if (searchUser != null && (list = searchUser.awemeCards) != null && !list.isEmpty()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList2, ((SearchUser) it.next()).awemeCards);
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Aweme aweme2 = (Aweme) it2.next();
                    if (aweme2 != null) {
                        DynamicPatch dynamicPatch2 = searchMixFeed.getDynamicPatch();
                        LIZIZ(aweme2, i, 0CCO.LIZLLL(dynamicPatch2 != null ? dynamicPatch2.schema : null), searchMixFeed.getRank(), fragment, r14);
                    }
                }
            }
            SearchSpot hotSpot = searchMixFeed.getHotSpot();
            if (hotSpot != null && (awemeCards = hotSpot.getAwemeCards()) != null) {
                for (Aweme aweme3 : awemeCards) {
                    DynamicPatch dynamicPatch3 = searchMixFeed.getDynamicPatch();
                    LIZIZ(aweme3, i, 0CCO.LIZLLL(dynamicPatch3 != null ? dynamicPatch3.schema : null), searchMixFeed.getRank(), fragment, r14);
                }
            }
            DynamicPatch dynamicPatch4 = searchMixFeed.getDynamicPatch();
            if (dynamicPatch4 != null && (awemeList = dynamicPatch4.getAwemeList()) != null) {
                for (Aweme aweme4 : awemeList) {
                    if (aweme4 != null) {
                        DynamicPatch dynamicPatch5 = searchMixFeed.getDynamicPatch();
                        LIZIZ(aweme4, i, 0CCO.LIZLLL(dynamicPatch5 != null ? dynamicPatch5.schema : null), searchMixFeed.getRank(), fragment, r14);
                    }
                }
            }
            DynamicPatch dynamicPatch6 = searchMixFeed.getDynamicPatch();
            if (dynamicPatch6 == null || (awemeMultiTabList = dynamicPatch6.getAwemeMultiTabList()) == null) {
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : awemeMultiTabList) {
                List list2 = ((DynamicPatch.SearchMultiTabListData) obj2).tabAwemeList;
                if (list2 != null && !list2.isEmpty()) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList4, ((DynamicPatch.SearchMultiTabListData) it3.next()).tabAwemeList);
            }
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                Aweme aweme5 = (Aweme) it4.next();
                DynamicPatch dynamicPatch7 = searchMixFeed.getDynamicPatch();
                LIZIZ(aweme5, i, 0CCO.LIZLLL(dynamicPatch7 != null ? dynamicPatch7.schema : null), searchMixFeed.getRank(), fragment, r14);
            }
        }
    }
}
