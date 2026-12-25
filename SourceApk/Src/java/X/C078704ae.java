package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.experiment.BottomTab;
import com.ss.android.ugc.aweme.experiment.Candidate;
import com.ss.android.ugc.aweme.experiment.Entrance;
import com.ss.android.ugc.aweme.experiment.SlidePage;
import com.ss.android.ugc.aweme.experiment.SlidePageItem;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.experiment.TopTab;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.04ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C078704ae {
    public static Entrance LIZ;
    public static Entrance LIZIZ;
    public static SlidePage LIZJ;
    public static Boolean LIZLLL;
    public static Boolean LJ;
    public static Boolean LJFF;
    public static final TabConfig LJI = new TabConfig(Boolean.TRUE, null, null, null, null, null, null, null);
    public static final 02zH LJII = 02zF.LIZJ(new C079404al());
    public static int LJIIIIZZ;

    public static boolean LIZ() {
        return LJIJJ("NOTIFICATION") || LJIJJ("USER");
    }

    public static boolean LIZIZ(boolean z) {
        if (!05mr.LIZ() && (z || (!C079704ao.LIZIZ() && !C264405Az.LIZIZ()))) {
            return false;
        }
        Boolean bool = LJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        Map mapLJ = LJ();
        if (mapLJ != null) {
            int size = mapLJ.size();
            for (int i = 0; i < size; i++) {
                List<BottomTab> list = (List) mapLJ.get(String.valueOf(i));
                if (list != null) {
                    for (BottomTab bottomTab : list) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("feedTabPlatformHasFriendsTab:  ");
                        sbLIZ.append(bottomTab != null ? bottomTab.bottomTabKey : null);
                        sbLIZ.append(' ');
                        02y4.LIZIZ(sbLIZ);
                        if (Intrinsics.LJI(bottomTab != null ? bottomTab.bottomTabKey : null, EnumC045804Ox.FRIENDS.getKey())) {
                            LJ = Boolean.TRUE;
                            return true;
                        }
                    }
                }
            }
            LJ = Boolean.FALSE;
        }
        return false;
    }

    public static boolean LIZJ() {
        Entrance entrance;
        List<Candidate> list;
        if (LJIILL()) {
            return false;
        }
        Boolean bool = LJFF;
        if (bool != null) {
            return bool.booleanValue();
        }
        TabConfig tabConfigLJIIL = LJIIL();
        if (tabConfigLJIIL != null && (entrance = tabConfigLJIIL.leftEntrance) != null && (list = entrance.candidates) != null) {
            for (Candidate candidate : list) {
                if (Intrinsics.LJI(candidate != null ? candidate.entranceKey : null, EnumC2529056o.SEARCH.getTag())) {
                    LJFF = Boolean.TRUE;
                    return true;
                }
            }
        }
        LJFF = Boolean.FALSE;
        return false;
    }

    public static boolean LIZLLL() {
        List<BottomTab> list;
        if (LJIILL()) {
            return false;
        }
        Boolean bool = LIZLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        Map mapLJ = LJ();
        int i = 0;
        do {
            if (mapLJ != null && (list = (List) mapLJ.get(String.valueOf(i))) != null) {
                for (BottomTab bottomTab : list) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("feedTabPlateFormHasTab:  ");
                    sbLIZ.append(bottomTab != null ? bottomTab.bottomTabKey : null);
                    sbLIZ.append(' ');
                    02y4.LIZIZ(sbLIZ);
                    if (Intrinsics.LJI(bottomTab != null ? bottomTab.bottomTabKey : null, EnumC045804Ox.MALL.getKey())) {
                        LIZLLL = Boolean.TRUE;
                        return true;
                    }
                }
            }
            i++;
        } while (i < 6);
        LIZLLL = Boolean.FALSE;
        return false;
    }

    public static Map LJ() {
        TabConfig tabConfigLJIIL;
        if (LJIILL() || (tabConfigLJIIL = LJIIL()) == null) {
            return null;
        }
        return tabConfigLJIIL.bottomTab;
    }

    public static Entrance LJFF() {
        Entrance entrance;
        if (LJIILL()) {
            return null;
        }
        if (LIZ == null) {
            TabConfig tabConfigLJIIL = LJIIL();
            if (tabConfigLJIIL == null || (entrance = tabConfigLJIIL.leftEntrance) == null) {
                return null;
            }
            LIZ = LJI(entrance);
        }
        return LIZ;
    }

    public static Entrance LJI(Entrance entrance) {
        List listLLIIL;
        List<Candidate> list = entrance.candidates;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Candidate candidateLIZ : list) {
                if (Intrinsics.LJI(candidateLIZ.entranceKey, EnumC045804Ox.PROFILE.getKey())) {
                    candidateLIZ = Candidate.LIZ(candidateLIZ, EnumC2529056o.MY_PROFILE.getTag());
                } else if (Intrinsics.LJI(candidateLIZ.entranceKey, EnumC045804Ox.INBOX.getKey())) {
                    candidateLIZ = Candidate.LIZ(candidateLIZ, "NOTIFICATION");
                }
                arrayList.add(candidateLIZ);
            }
            listLLIIL = 03SI.LLIIL(arrayList);
        } else {
            listLLIIL = null;
        }
        return new Entrance(entrance.showLimit, listLLIIL);
    }

    public static SlidePageItem LJII(SlidePageItem slidePageItem) {
        String tag = slidePageItem.landingPage;
        if (Intrinsics.LJI(tag, EnumC045804Ox.PROFILE.getKey())) {
            tag = EnumC2529056o.MY_PROFILE.getTag();
        } else if (Intrinsics.LJI(tag, EnumC045804Ox.INBOX.getKey())) {
            tag = "NOTIFICATION";
        }
        return new SlidePageItem(tag, slidePageItem.scope, slidePageItem.firstSlidePopup);
    }

    public static Entrance LJIIIIZZ() {
        Entrance entrance;
        if (LJIILL()) {
            return null;
        }
        if (LIZIZ == null) {
            TabConfig tabConfigLJIIL = LJIIL();
            if (tabConfigLJIIL == null || (entrance = tabConfigLJIIL.rightEntrance) == null) {
                return null;
            }
            LIZIZ = LJI(entrance);
        }
        return LIZIZ;
    }

    public static int LJIIIZ() {
        if (!LJIILIIL()) {
            return 2;
        }
        int i = LJIIIIZZ;
        if (i != 0) {
            return i;
        }
        Map mapLJ = LJ();
        if (mapLJ != null) {
            int size = mapLJ.size();
            for (int i2 = 0; i2 < size; i2++) {
                List<BottomTab> list = (List) mapLJ.get(String.valueOf(i2));
                if (list != null) {
                    for (BottomTab bottomTab : list) {
                        if (Intrinsics.LJI(bottomTab != null ? bottomTab.bottomTabKey : null, EnumC045804Ox.SHOOT.getKey())) {
                            LJIIIIZZ = i2;
                            return i2;
                        }
                    }
                }
            }
        }
        return 2;
    }

    public static SlidePage LJIIJ() {
        if (!05mr.LIZ()) {
            return null;
        }
        if (LIZJ == null) {
            SlidePage slidePage = (SlidePage) 0E1s.LIZIZ.getValue();
            if (slidePage != null) {
                SlidePageItem slidePageItemLJII = slidePage.left;
                SlidePageItem slidePageItemLJII2 = slidePage.right;
                if (slidePageItemLJII != null) {
                    slidePageItemLJII = LJII(slidePageItemLJII);
                }
                if (slidePageItemLJII2 != null) {
                    slidePageItemLJII2 = LJII(slidePageItemLJII2);
                }
                slidePage = new SlidePage(slidePageItemLJII, slidePageItemLJII2);
            }
            LIZJ = slidePage;
        }
        return LIZJ;
    }

    public static int LJIIJJI(String str) {
        SlidePageItem slidePageItem;
        SlidePageItem slidePageItem2;
        if (!05mr.LIZ()) {
            return -1;
        }
        SlidePage slidePageLJIIJ = LJIIJ();
        String str2 = null;
        if (TextUtils.equals(str, (slidePageLJIIJ == null || (slidePageItem2 = slidePageLJIIJ.right) == null) ? null : slidePageItem2.landingPage)) {
            return 1;
        }
        SlidePage slidePageLJIIJ2 = LJIIJ();
        if (slidePageLJIIJ2 != null && (slidePageItem = slidePageLJIIJ2.left) != null) {
            str2 = slidePageItem.landingPage;
        }
        return TextUtils.equals(str, str2) ? 0 : -1;
    }

    public static TabConfig LJIIL() {
        return (TabConfig) LJII.getValue();
    }

    public static boolean LJIILIIL() {
        TabConfig tabConfigLJIIL;
        Integer num;
        return C079704ao.LIZIZ() && (tabConfigLJIIL = LJIIL()) != null && (num = tabConfigLJIIL.expectedBottomSize) != null && num.intValue() == 6;
    }

    public static boolean LJIILJJIL() {
        Map<String, ArrayList<BottomTab>> map;
        TabConfig tabConfigLJIIL = LJIIL();
        if (tabConfigLJIIL == null || (map = tabConfigLJIIL.bottomTab) == null || map.size() < 5) {
            return true;
        }
        int i = 0;
        do {
            ArrayList<BottomTab> arrayList = map.get(String.valueOf(i));
            if (arrayList != null) {
                Iterator<BottomTab> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (it2.next().bottomTabKey == null) {
                        return true;
                    }
                }
            }
            i++;
        } while (i < 5);
        return false;
    }

    public static boolean LJIILL() {
        return (C079704ao.LIZIZ() || 05mr.LIZ() || C264405Az.LIZIZ()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0056 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILLIIL() {
        /*
            boolean r0 = X.05mr.LIZ()
            java.lang.String r3 = "USER"
            r4 = 1
            r2 = -1
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.experiment.Entrance r0 = LJFF()
            if (r0 == 0) goto L2d
            java.util.List<com.ss.android.ugc.aweme.experiment.Candidate> r0 = r0.candidates
            if (r0 == 0) goto L2d
            java.util.Iterator r1 = r0.iterator()
        L18:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2d
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.experiment.Candidate r0 = (com.ss.android.ugc.aweme.experiment.Candidate) r0
            java.lang.String r0 = r0.entranceKey
            boolean r0 = android.text.TextUtils.equals(r0, r3)
            if (r0 == 0) goto L18
        L2c:
            return r4
        L2d:
            com.ss.android.ugc.aweme.experiment.Entrance r0 = LJIIIIZZ()
            if (r0 == 0) goto L50
            java.util.List<com.ss.android.ugc.aweme.experiment.Candidate> r0 = r0.candidates
            if (r0 == 0) goto L50
            java.util.Iterator r1 = r0.iterator()
        L3b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.experiment.Candidate r0 = (com.ss.android.ugc.aweme.experiment.Candidate) r0
            java.lang.String r0 = r0.entranceKey
            boolean r0 = android.text.TextUtils.equals(r0, r3)
            if (r0 == 0) goto L3b
            return r4
        L50:
            int r0 = LJIIJJI(r3)
            if (r0 != r2) goto L2c
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C078704ae.LJIILLIIL():boolean");
    }

    public static boolean LJIIZILJ() {
        List<Candidate> list;
        List<Candidate> list2;
        if (!C264405Az.LIZIZ()) {
            return false;
        }
        Entrance entranceLJFF = LJFF();
        if (entranceLJFF != null && (list2 = entranceLJFF.candidates) != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (TextUtils.equals(((Candidate) it2.next()).entranceKey, "USER")) {
                    return true;
                }
            }
        }
        Entrance entranceLJIIIIZZ = LJIIIIZZ();
        if (entranceLJIIIIZZ == null || (list = entranceLJIIIIZZ.candidates) == null) {
            return false;
        }
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            if (TextUtils.equals(((Candidate) it3.next()).entranceKey, "USER")) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIJ() {
        Entrance entrance;
        TabConfig tabConfigLJIIL;
        Entrance entrance2;
        List<Candidate> list;
        Candidate candidate;
        String str;
        List<Candidate> list2;
        Candidate candidate2;
        String str2;
        TabConfig tabConfigLJIIL2 = LJIIL();
        return tabConfigLJIIL2 == null || (entrance = tabConfigLJIIL2.leftEntrance) == null || (tabConfigLJIIL = LJIIL()) == null || (entrance2 = tabConfigLJIIL.rightEntrance) == null || (list = entrance.candidates) == null || (candidate = (Candidate) 03SI.LJJL(list)) == null || (str = candidate.entranceKey) == null || str.length() == 0 || (list2 = entrance2.candidates) == null || (candidate2 = (Candidate) 03SI.LJJL(list2)) == null || (str2 = candidate2.entranceKey) == null || str2.length() == 0;
    }

    public static boolean LJIJI(String str) {
        return LJIIJJI(str) == -1;
    }

    public static boolean LJIJJ(String str) {
        int iLJIIJJI = LJIIJJI(str);
        return iLJIIJJI == 0 || iLJIIJJI == 1;
    }

    public static boolean LJIJJLI() {
        SlidePage slidePage = (SlidePage) 0E1s.LIZIZ.getValue();
        if (slidePage == null) {
            return false;
        }
        SlidePageItem slidePageItem = slidePage.left;
        if (slidePageItem != null && slidePageItem.landingPage == null) {
            return true;
        }
        SlidePageItem slidePageItem2 = slidePage.right;
        return slidePageItem2 != null && slidePageItem2.landingPage == null;
    }

    public static boolean LJIL() {
        TopTab topTab;
        ArrayList<TopTabItem> arrayList;
        TabConfig tabConfigLJIIL = LJIIL();
        if (tabConfigLJIIL == null || (topTab = tabConfigLJIIL.topTab) == null || (arrayList = topTab.topTabList) == null || arrayList.isEmpty()) {
            return true;
        }
        Iterator<TopTabItem> it2 = topTab.topTabList.iterator();
        while (it2.hasNext()) {
            String str = it2.next().topTabKey;
            if (str == null || c0.LJJJJJ(str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJ() {
        return C264405Az.LIZIZ() && LJIIZILJ();
    }

    public static boolean LJJI() {
        SlidePage slidePageLJIIJ;
        return 05mr.LIZ() && 05mr.LIZ() && (slidePageLJIIJ = LJIIJ()) != null && slidePageLJIIJ.left != null;
    }

    public static boolean LJJIFFI() {
        SlidePage slidePageLJIIJ;
        return 05mr.LIZ() && 05mr.LIZ() && (slidePageLJIIJ = LJIIJ()) != null && slidePageLJIIJ.right != null;
    }
}
