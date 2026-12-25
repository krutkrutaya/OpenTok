package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107Y {
    public static final C107Y CITY;
    public static final C107Y COUNTRY;
    public static final C107Y FIRST_NAME;
    public static final C107Y LAST_NAME;
    public static final /* synthetic */ C107Y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C107Y PHONE;
    public static final C107Y STATE;
    public static final C107Y STREET;
    public static final C107Y ZIP_CODE;
    public final String LL;

    static {
        C107Y c107y = new C107Y("FIRST_NAME", 0, "first_name");
        FIRST_NAME = c107y;
        C107Y c107y2 = new C107Y("LAST_NAME", 1, "last_name");
        LAST_NAME = c107y2;
        C107Y c107y3 = new C107Y("STREET", 2, "street_address");
        STREET = c107y3;
        C107Y c107y4 = new C107Y("CITY", 3, "city");
        CITY = c107y4;
        C107Y c107y5 = new C107Y("STATE", 4, "state");
        STATE = c107y5;
        C107Y c107y6 = new C107Y("ZIP_CODE", 5, "zip_code");
        ZIP_CODE = c107y6;
        C107Y c107y7 = new C107Y("PHONE", 6, "phone");
        PHONE = c107y7;
        C107Y c107y8 = new C107Y("COUNTRY", 7, "country_code");
        COUNTRY = c107y8;
        C107Y[] c107yArr = {c107y, c107y2, c107y3, c107y4, c107y5, c107y6, c107y7, c107y8};
        LLJJIJI = c107yArr;
        LLJJIJIIJIL = new 02yl(c107yArr);
    }

    public C107Y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C107Y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C107Y valueOf(String str) {
        return (C107Y) 07Xq.LIZ(C107Y.class, str);
    }

    public static C107Y[] values() {
        return (C107Y[]) LLJJIJI.clone();
    }

    public final String getErrorMessage() {
        String strLIZ = C24183108m.LIZ(this.LL);
        return strLIZ == null ? "" : strLIZ;
    }

    public final String getFieldKey() {
        return this.LL;
    }
}
