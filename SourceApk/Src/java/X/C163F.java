package X;

/* renamed from: X.163F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163F {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static C163E LIZ(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1405066089:
                    if (str.equals("RECHARGE_EXCEPTION")) {
                        return C163E.CLOSE_EVENT_RECHARGE_EXCEPTION;
                    }
                    break;
                case -1251389271:
                    if (str.equals("IAP_UNAVAILABLE")) {
                        return C163E.CLOSE_EVENT_IAP_UNAVAILABLE;
                    }
                    break;
                case 1495382905:
                    if (str.equals("CANCEL_RETENTION")) {
                        return C163E.CLOSE_EVENT_CANCEL_RETENTION;
                    }
                    break;
                case 1609244272:
                    if (str.equals("IAP_PENDING")) {
                        return C163E.CLOSE_EVENT_IAP_PENDING;
                    }
                    break;
            }
        }
        return C163E.PROGRAMMATIC_EXTERNAL;
    }
}
