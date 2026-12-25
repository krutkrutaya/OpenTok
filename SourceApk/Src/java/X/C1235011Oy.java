package X;

/* renamed from: X.11Oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1235011Oy {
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
                case -1985406959:
                    if (str.equals("anchor_show_preload")) {
                        return "feed_ctr";
                    }
                    break;
                case -53302717:
                    if (str.equals("video_anchor_touch_preload")) {
                        return "video_touch";
                    }
                    break;
                case 137823816:
                    if (str.equals("anchor_click_preload")) {
                        return "click";
                    }
                    break;
                case 810067679:
                    if (str.equals("comment_anchor_touch_preload")) {
                        return "comment_touch";
                    }
                    break;
            }
        }
        return str;
    }
}
