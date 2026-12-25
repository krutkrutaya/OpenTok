package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIH {
    public static final C0uIH LLJJIJI;
    public static final C0uIH LLJJIJIIJIL;
    public static final C0uIH LLJJIJIL;
    public static final /* synthetic */ C0uIH[] LLJJJ;
    public final String LL;

    static {
        C0uIH c0uIH = new C0uIH("INSERT_OR_UPDATE", 0, "insert_or_update");
        LLJJIJI = c0uIH;
        C0uIH c0uIH2 = new C0uIH("REPLACE_ALL", 1, "replace_all");
        LLJJIJIIJIL = c0uIH2;
        C0uIH c0uIH3 = new C0uIH("REMOVE", 2, "remove");
        LLJJIJIL = c0uIH3;
        C0uIH[] c0uIHArr = {c0uIH, c0uIH2, c0uIH3};
        LLJJJ = c0uIHArr;
        new 02yl(c0uIHArr);
    }

    public C0uIH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C0uIH valueOf(String str) {
        return (C0uIH) 07Xq.LIZ(C0uIH.class, str);
    }

    public static C0uIH[] values() {
        return (C0uIH[]) LLJJJ.clone();
    }
}
