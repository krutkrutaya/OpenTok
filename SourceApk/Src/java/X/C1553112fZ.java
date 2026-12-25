package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1553112fZ {
    public static final EnumC1478812Ks LIZ(String str) {
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (!Intrinsics.LJI(string, "last_on_top") && Intrinsics.LJI(string, "first_on_top")) {
            return EnumC1478812Ks.FIRST_ON_TOP;
        }
        return EnumC1478812Ks.LAST_ON_TOP;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final EnumC1549312ex LIZIZ(String str) {
        String string;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null) {
            switch (string.hashCode()) {
                case -1078030475:
                    if (string.equals("medium")) {
                        return EnumC1549312ex.MEDIUM;
                    }
                    break;
                case 102742843:
                    if (string.equals("large")) {
                        return EnumC1549312ex.LARGE;
                    }
                    break;
                case 109548807:
                    if (string.equals("small")) {
                        return EnumC1549312ex.SMALL;
                    }
                    break;
                case 1955577472:
                    if (string.equals("x_small")) {
                        return EnumC1549312ex.X_SMALL;
                    }
                    break;
            }
        }
        return EnumC1549312ex.LARGE;
    }
}
