package X;

/* renamed from: X.0vMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMH {
    public static C0vMI LIZ(0Mup r5) {
        C0vMJ c0vMJ = C0vMI.Companion;
        int status = r5.getStatus();
        c0vMJ.getClass();
        for (C0vMI c0vMI : C0vMI.values()) {
            if (c0vMI.getValue() == status) {
                return c0vMI;
            }
        }
        return C0vMI.UNKNOWN;
    }
}
