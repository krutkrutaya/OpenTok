package X;

/* renamed from: X.138U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138U {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        0IUI.LIZ.getClass();
        0IUo r0 = 0IUI.LIZIZ();
        if (r0 == null) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Legacy Shortcut state unavailable before cohort initialization, operation:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        if (!r0.LIZ()) {
            return true;
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Legacy Shortcut state rejected in refactor cohort, operation:");
        sbLIZ2.append(str);
        06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ2));
        return false;
    }
}
