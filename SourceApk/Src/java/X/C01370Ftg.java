package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Ftg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01370Ftg implements 09Gv {
    public final List<AbstractC01450Fto> LIZ;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public C01370Ftg(C0FtL c0FtL) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        arrayList.addAll(new ArrayList());
        ArrayList arrayList2 = new ArrayList();
        String str = c0FtL.LIZ.LIZJ;
        str.getClass();
        switch (str.hashCode()) {
            case -1856834309:
                if (str.equals("ONLY_LIST_PRELOAD")) {
                    C0FuI.LIZ(arrayList2, new C0FvW(c0FtL));
                    break;
                }
                break;
            case -1765292583:
                if (str.equals("LOUDNESS_STRATEGY_MODE")) {
                    C0FuI.LIZ(arrayList2, new 1a13(c0FtL));
                    break;
                }
                break;
            case -1632291488:
                if (str.equals("LIVE_ULTRA_FAST_MODE")) {
                    C0FuI.LIZ(arrayList2, new 1DfL(c0FtL));
                    break;
                }
                break;
            case 32942469:
                if (str.equals("LIVE_DATA_MODE")) {
                    C0FuI.LIZ(arrayList2, new 0S03(c0FtL));
                    break;
                }
                break;
            case 2129562405:
                if (str.equals("LIST_ONE")) {
                    C0FuI.LIZ(arrayList2, new 1a14(c0FtL));
                    C0FuI.LIZ(arrayList2, new 1asO(c0FtL));
                    C0FuI.LIZ(arrayList2, new C0FvW(c0FtL));
                    C0FuI.LIZ(arrayList2, new 1as4(c0FtL));
                    C0FuI.LIZ(arrayList2, new 1a12(c0FtL));
                    break;
                }
                break;
        }
        arrayList.addAll(arrayList2);
        00fM.k4("StrategyManager init. %s strategies in effect, they are:%s", new Object[]{Integer.valueOf(arrayList.size()), arrayList});
    }

    public final void LIZ(Object obj, String str) {
    }

    public final List<String> LIZIZ() {
        return null;
    }
}
