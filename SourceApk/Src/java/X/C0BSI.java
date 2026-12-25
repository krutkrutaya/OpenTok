package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BSI {
    public static final C0BSI ALL;
    public static final C0BSI LIVES;
    public static final /* synthetic */ C0BSI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0BSI POSTS;
    public static final C0BSI STORIES;
    public static final C0BSI THOUGHTS;
    public final String LL;

    static {
        C0BSI c0bsi = new C0BSI("STORIES", 0, "1");
        STORIES = c0bsi;
        C0BSI c0bsi2 = new C0BSI("POSTS", 1, "2");
        POSTS = c0bsi2;
        C0BSI c0bsi3 = new C0BSI("LIVES", 2, "3");
        LIVES = c0bsi3;
        C0BSI c0bsi4 = new C0BSI("THOUGHTS", 3, "4");
        THOUGHTS = c0bsi4;
        C0BSI c0bsi5 = new C0BSI("ALL", 4, null);
        ALL = c0bsi5;
        C0BSI[] c0bsiArr = {c0bsi, c0bsi2, c0bsi3, c0bsi4, c0bsi5};
        LLJJIJI = c0bsiArr;
        LLJJIJIIJIL = new C757902yl(c0bsiArr);
    }

    public C0BSI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0BSI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0BSI valueOf(String str) {
        return (C0BSI) 07Xq.LIZ(C0BSI.class, str);
    }

    public static C0BSI[] values() {
        return (C0BSI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
