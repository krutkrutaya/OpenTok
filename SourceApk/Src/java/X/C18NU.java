package X;

/* renamed from: X.18NU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18NU {
    public static final boolean LIZ(0Hro r3, Boolean bool, String str, String str2) {
        if (C18NX.LIZ() && r3 == 0Hro.CUT_SAME && str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            if (bool == null) {
                return 03Tx.LIZ(str) || 03Tx.LIZ(str2);
            }
            if (!bool.booleanValue() && 03Tx.LIZ(str)) {
                return true;
            }
            if (bool.booleanValue() && 03Tx.LIZ(str2)) {
                return true;
            }
        }
        return false;
    }
}
