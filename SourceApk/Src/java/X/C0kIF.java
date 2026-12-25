package X;

/* renamed from: X.0KIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIF {
    public static C0KIE LIZ(int i) {
        for (C0KIE c0kie : C0KIE.values()) {
            if (c0kie.getStyleValue() == i) {
                return c0kie;
            }
        }
        return C0KIE.HIGH_CONTRAST;
    }
}
