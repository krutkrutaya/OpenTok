package X;

/* renamed from: X.1C8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128261C8n {
    public static final C128261C8n LIZ = new C128261C8n();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(EnumC128371C8y enumC128371C8y) throws 09uT {
        int i = C128341C8v.LIZIZ[enumC128371C8y.ordinal()];
        if (i == 1) {
            return "hangout";
        }
        if (i == 2) {
            return "in_room";
        }
        if (i == 3) {
            return "guest_end_page";
        }
        if (i == 4) {
            return "live_partyverse_27";
        }
        if (i == 5) {
            return "unknown";
        }
        throw new 09uT();
    }
}
