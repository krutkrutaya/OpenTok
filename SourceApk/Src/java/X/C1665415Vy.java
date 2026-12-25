package X;

/* renamed from: X.15Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1665415Vy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r2, 0tre r3) {
        r2.LJJIIZ((r3 == null || !r3.LIZ) ? "0" : "1", "is_display_local_currency");
        String str = 0S0B.LIZIZ;
        if (str == null) {
            str = "";
        }
        r2.LJJIIZ(str, "local_currency");
    }

    public static 0tre LIZIZ(C15SV c15sv) {
        String str;
        boolean z = false;
        if (c15sv != null && (str = c15sv.LJIJJ) != null && str.length() > 0) {
            z = true;
        }
        return new 0tre(z);
    }
}
