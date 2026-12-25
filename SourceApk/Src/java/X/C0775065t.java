package X;

import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.065t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0775065t {
    public static final 02zH LIZ = 02zF.LIZJ(new C0777065v());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0779065x());
    public static final 02zH LIZJ = 02zF.LIZJ(new AnonymousClass0660());
    public static final 02zH LIZLLL = 02zF.LIZJ(new AnonymousClass0663());
    public static final 02zH LJ = 02zF.LIZJ(new AnonymousClass0665());
    public static final 02zH LJFF = 02zF.LIZJ(new AnonymousClass0666());
    public static final Map<String, 0Xs1> LJI = new LinkedHashMap();

    public static C0795066n LIZ() {
        return (C0795066n) LIZLLL.getValue();
    }

    public static C0794066m LIZIZ() {
        return (C0794066m) LIZJ.getValue();
    }

    public static C0792066k LIZJ() {
        return (C0792066k) LIZIZ.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static int LIZLLL(String str) {
        int i = 0;
        int iLLFII = 03SI.LLFII(0304.LJIIJJI(new Integer[]{Integer.valueOf(LJ().LJ), Integer.valueOf(LIZJ().LJ), Integer.valueOf(AdSessionPositionHelper.LJJ), Integer.valueOf(AdSessionPositionHelper.LJIL), Integer.valueOf(AdSessionPositionHelper.LJJI)}));
        switch (str.hashCode()) {
            case -1654439916:
                if (str.equals("mid_roll")) {
                    i = LIZJ().LJ;
                    break;
                }
                break;
            case -600094315:
                if (str.equals("friends")) {
                    i = AdSessionPositionHelper.LJJI;
                    break;
                }
                break;
            case 101885:
                if (str.equals("fyp")) {
                    i = AdSessionPositionHelper.LJIL;
                    break;
                }
                break;
            case 3506150:
                if (str.equals("roi2")) {
                    i = LJFF().LJ;
                    break;
                }
                break;
            case 765915793:
                if (str.equals("following")) {
                    i = AdSessionPositionHelper.LJJ;
                    break;
                }
                break;
            case 1223472756:
                if (str.equals("profile_feed")) {
                    i = LJ().LJ;
                    break;
                }
                break;
            case 1318614811:
                if (str.equals("soft_ads")) {
                    i = LJI().LJ;
                    break;
                }
                break;
        }
        return iLLFII - i;
    }

    public static C066A LJ() {
        return (C066A) LIZ.getValue();
    }

    public static C0797066p LJFF() {
        return (C0797066p) LJFF.getValue();
    }

    public static C0796066o LJI() {
        return (C0796066o) LJ.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static void LJII(String str, List list) {
        switch (str.hashCode()) {
            case -1654439916:
                if (str.equals("mid_roll")) {
                    LIZJ().LJ(list);
                    break;
                }
                break;
            case -1114410256:
                if (str.equals("home_ai_drama")) {
                    LIZ().LJ(list);
                    break;
                }
                break;
            case -248734249:
                if (str.equals("home_series")) {
                    LIZIZ().LJ(list);
                    break;
                }
                break;
            case 3506150:
                if (str.equals("roi2")) {
                    LJFF().LJ(list);
                    break;
                }
                break;
            case 1223472756:
                if (str.equals("profile_feed")) {
                    LJ().LJ(list);
                    break;
                }
                break;
            case 1318614811:
                if (str.equals("soft_ads")) {
                    LJI().LJ(list);
                    break;
                }
                break;
        }
    }

    public static void LJIIIIZZ() {
        LIZJ().LJFF();
        LJ().LJFF();
        LIZIZ().LJFF();
        LIZ().LJFF();
        Iterator it = ((LinkedHashMap) LJI).values().iterator();
        while (it.hasNext()) {
            ((AnonymousClass0669) it.next()).LJFF();
        }
        LJI().LJFF();
        LJFF().LJFF();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static void LJIIIZ(Aweme aweme, String str) {
        switch (str.hashCode()) {
            case -1654439916:
                if (str.equals("mid_roll")) {
                    LIZJ().LJI(aweme);
                    break;
                }
                break;
            case -1114410256:
                if (str.equals("home_ai_drama")) {
                    LIZ().LJI(aweme);
                    break;
                }
                break;
            case -248734249:
                if (str.equals("home_series")) {
                    LIZIZ().LJI(aweme);
                    break;
                }
                break;
            case 3506150:
                if (str.equals("roi2")) {
                    LJFF().LJI(aweme);
                    break;
                }
                break;
            case 1223472756:
                if (str.equals("profile_feed")) {
                    LJ().LJI(aweme);
                    break;
                }
                break;
            case 1318614811:
                if (str.equals("soft_ads")) {
                    LJI().LJI(aweme);
                    break;
                }
                break;
        }
    }
}
