package X;

/* renamed from: X.0NYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NYE {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final 1EkW LIZ(String str) {
        switch (str.hashCode()) {
            case -1984141450:
                if (str.equals("vertical")) {
                    return 1EkW.VERTICAL;
                }
                break;
            case -1383228885:
                if (str.equals("bottom")) {
                    return 1EkW.BOTTOM;
                }
                break;
            case 96673:
                if (str.equals("all")) {
                    return 1EkW.ALL;
                }
                break;
            case 100571:
                if (str.equals("end")) {
                    return 1EkW.END;
                }
                break;
            case 115029:
                if (str.equals("top")) {
                    return 1EkW.TOP;
                }
                break;
            case 3317767:
                if (str.equals("left")) {
                    return 1EkW.LEFT;
                }
                break;
            case 108511772:
                if (str.equals("right")) {
                    return 1EkW.RIGHT;
                }
                break;
            case 109757538:
                if (str.equals("start")) {
                    return 1EkW.START;
                }
                break;
            case 1387629604:
                if (str.equals("horizontal")) {
                    return 1EkW.HORIZONTAL;
                }
                break;
        }
        return 1EkW.ALL;
    }

    public static final EnumC36550NZn LIZIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1354837162) {
            if (str.equals("column")) {
                return EnumC36550NZn.COLUMN;
            }
            return null;
        }
        if (iHashCode == 96673) {
            if (str.equals("all")) {
                return EnumC36550NZn.ALL;
            }
            return null;
        }
        if (iHashCode == 113114 && str.equals("row")) {
            return EnumC36550NZn.ROW;
        }
        return null;
    }
}
