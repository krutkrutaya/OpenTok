package X;

import java.util.HashMap;

/* renamed from: X.018L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018L {
    public static final C018L LIZJ;
    public final C018E LIZ;
    public final C018C LIZIZ = null;

    static {
        new HashMap(4);
        LIZJ = new C018L(C018E.INTERNAL);
    }

    public C018L(C018E c018e) {
        this.LIZ = c018e;
    }

    public final String toString() {
        String location = this.LIZ.getLocation();
        if (this.LIZIZ == null) {
            return location;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(location);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ.getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
