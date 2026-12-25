package X;

/* renamed from: X.0F3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F3P {
    public static final int LIZ(int i, String str) {
        if (i < 0) {
            i = 0;
        }
        if (str == null) {
            return i;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -585868778) {
            if (str.equals("chat_view_ad")) {
                return 23;
            }
            return i;
        }
        if (iHashCode == 3052376) {
            if (str.equals("chat")) {
                return 3;
            }
            return i;
        }
        if (iHashCode == 1868544991 && str.equals("ttls_author_incentive_page")) {
            return 25;
        }
        return i;
    }

    public static final int LIZIZ(String str) {
        if (str == null) {
            return 0;
        }
        int iHashCode = str.hashCode();
        return iHashCode != 954925063 ? iHashCode != 1187612635 ? (iHashCode == 1318224605 && str.equals("from_video_sticker_profile_self")) ? 34 : 0 : !str.equals("chat_video_sticker_click") ? 0 : 34 : str.equals("message") ? 1 : 0;
    }
}
