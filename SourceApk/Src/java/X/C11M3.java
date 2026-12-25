package X;

/* renamed from: X.11M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11M3 {
    public static boolean LIZ(Integer num) {
        int value = C11M4.POI_REVIEW_TAB_OTHERS.getValue();
        if (num != null && num.intValue() == value) {
            return true;
        }
        int value2 = C11K5.POI_REVIEW_TRIPADVISOR_TAB.getValue();
        if (num == null || num.intValue() != value2) {
            return num != null && num.intValue() == C11K5.POI_REVIEW_TABELOG_TAB.getValue();
        }
        return true;
    }
}
