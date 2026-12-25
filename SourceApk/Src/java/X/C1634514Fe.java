package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1634514Fe {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final String LIZ(String str) {
        String str2;
        if (str == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        switch (str.hashCode()) {
            case -1534815154:
                if (str.equals("google_web")) {
                }
                break;
            case -1240244679:
                if (!str.equals("google")) {
                }
                break;
            case 3321844:
                str2 = "line";
                if (!str.equals("line")) {
                }
                break;
            case 323062851:
                if (!str.equals("google_onetap")) {
                }
                break;
            case 486515695:
                str2 = "kakaotalk";
                if (!str.equals("kakaotalk")) {
                }
                break;
            case 497130182:
                str2 = "facebook";
                if (!str.equals("facebook")) {
                }
                break;
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
