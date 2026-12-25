package X;

/* renamed from: X.0UFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09950UFd {
    public static final /* synthetic */ C09950UFd LIZ = new C09950UFd();

    public static String LIZ(String str, EnumC09920UFa enumC09920UFa) {
        StringBuilder sb = new StringBuilder("Relation_");
        if (str != null) {
            sb.append(str);
            sb.append("_");
        }
        sb.append(enumC09920UFa.getTypeName());
        return sb.toString();
    }
}
