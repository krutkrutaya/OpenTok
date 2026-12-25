package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vRC {
    public static final C0vRC CREATOR;
    public static final /* synthetic */ C0vRC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vRC USER;
    public final String LL;

    static {
        C0vRC c0vRC = new C0vRC("CREATOR", 0, "creator");
        CREATOR = c0vRC;
        C0vRC c0vRC2 = new C0vRC("USER", 1, "user");
        USER = c0vRC2;
        C0vRC[] c0vRCArr = {c0vRC, c0vRC2};
        LLJJIJI = c0vRCArr;
        LLJJIJIIJIL = new 02yl(c0vRCArr);
    }

    public C0vRC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vRC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vRC valueOf(String str) {
        return (C0vRC) 07Xq.LIZ(C0vRC.class, str);
    }

    public static C0vRC[] values() {
        return (C0vRC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
