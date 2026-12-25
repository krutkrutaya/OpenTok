package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p83 {
    public static final C0p83 AUTO_SUBTITLE;
    public static final C0p83 COLLECTION;
    public static final C0p83 IMAGE;
    public static final C0p83 INFO;
    public static final /* synthetic */ C0p83[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0p83 TEXT;

    static {
        C0p83 c0p83 = new C0p83("IMAGE", 0);
        IMAGE = c0p83;
        C0p83 c0p832 = new C0p83("TEXT", 1);
        TEXT = c0p832;
        C0p83 c0p833 = new C0p83("INFO", 2);
        INFO = c0p833;
        C0p83 c0p834 = new C0p83("AUTO_SUBTITLE", 3);
        AUTO_SUBTITLE = c0p834;
        C0p83 c0p835 = new C0p83("COLLECTION", 4);
        COLLECTION = c0p835;
        C0p83[] c0p83Arr = {c0p83, c0p832, c0p833, c0p834, c0p835};
        LL = c0p83Arr;
        LLJJIJI = new 02yl(c0p83Arr);
    }

    public C0p83(String str, int i) {
    }

    public static 02yk<C0p83> getEntries() {
        return LLJJIJI;
    }

    public static C0p83 valueOf(String str) {
        return (C0p83) 07Xq.LIZ(C0p83.class, str);
    }

    public static C0p83[] values() {
        return (C0p83[]) LL.clone();
    }
}
