package X;

/* renamed from: X.00WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WN {
    public static final C00WN LIZ = new C00WN();
    public static C00WM LIZIZ = new C00WM() { // from class: X.01ew
        @Override // X.C00WM
        public final boolean getEnabled() {
            return false;
        }

        @Override // X.C00WM
        public final void logDebug(String str, String str2) {
        }

        @Override // X.C00WM
        public final void logError(String str, String str2) {
        }

        @Override // X.C00WM
        public final void logError(String str, String str2, Throwable th) {
        }

        @Override // X.C00WM
        public final void logWarn(String str, String str2) {
        }
    };

    public static void LIZ(String str, String str2) {
        if (LIZIZ.getEnabled()) {
            LIZIZ.logDebug(LIZLLL(str), str2);
        }
    }

    public static void LIZIZ(String str, String str2, Throwable th) {
        if (th == null) {
            LIZIZ.logError(LIZLLL(str), str2);
            return;
        }
        C00WM c00wm = LIZIZ;
        LIZ.getClass();
        c00wm.logError(LIZLLL(str), str2, th);
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EPKN.-");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str, String str2) {
        if (LIZIZ.getEnabled()) {
            LIZIZ.logWarn(LIZLLL(str), str2);
        }
    }
}
