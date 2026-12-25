package X;

/* renamed from: X.12nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1605012nw {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String LIZ(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -309425751:
                    if (str.equals("profile")) {
                        return "profile";
                    }
                    break;
                case 3138974:
                    if (str.equals("feed")) {
                        return "feed";
                    }
                    break;
                case 112202875:
                    if (str.equals("video")) {
                        return "video";
                    }
                    break;
                case 950398559:
                    if (str.equals("comment")) {
                        return "comment";
                    }
                    break;
            }
        }
        return "dm";
    }
}
