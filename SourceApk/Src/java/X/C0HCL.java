package X;

import java.util.Locale;

/* renamed from: X.0HCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCL {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static C0HCH LIZ(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case -987979858:
                if (lowerCase.equals("pitaya")) {
                    return C0HCH.PITAYA;
                }
                break;
            case 115181:
                if (lowerCase.equals("ttm")) {
                    return C0HCH.TTM;
                }
                break;
            case 729267099:
                if (lowerCase.equals("portrait")) {
                    return C0HCH.PORTRAIT;
                }
                break;
            case 1021203856:
                if (lowerCase.equals("ttmainnative")) {
                    return C0HCH.TTM_NATIVE;
                }
                break;
        }
        return C0HCH.DEFAULT;
    }
}
