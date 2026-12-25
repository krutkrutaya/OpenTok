package X;

/* renamed from: X.0ZKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKI {
    public static final <T> String LIZ(Class<? extends T> cls, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hierarchy-data-tag-");
        sbLIZ.append(cls.getName());
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
