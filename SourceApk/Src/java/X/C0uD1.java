package X;

/* renamed from: X.0uD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uD1 {
    public static final String LIZ(C0uE0 c0uE0, String str) {
        if (c0uE0 != C0uE0.AUTO_ARCHIVE_BULLETIN_BOARDS) {
            return c0uE0.name();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0uE0.name());
        sbLIZ.append(':');
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
