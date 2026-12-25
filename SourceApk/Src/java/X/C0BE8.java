package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Be8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Be8 {
    public static final C0Be8 HIGH;
    public static final C0Be8 HIGHEST;
    public static final /* synthetic */ C0Be8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0Be8 LOW;
    public static final C0Be8 LOWEST;
    public static final C0Be8 NORMAL;

    static {
        C0Be8 c0Be8 = new C0Be8("LOWEST", 0);
        LOWEST = c0Be8;
        C0Be8 c0Be82 = new C0Be8("LOW", 1);
        LOW = c0Be82;
        C0Be8 c0Be83 = new C0Be8("NORMAL", 2);
        NORMAL = c0Be83;
        C0Be8 c0Be84 = new C0Be8("HIGH", 3);
        HIGH = c0Be84;
        C0Be8 c0Be85 = new C0Be8("HIGHEST", 4);
        HIGHEST = c0Be85;
        C0Be8[] c0Be8Arr = {c0Be8, c0Be82, c0Be83, c0Be84, c0Be85};
        LL = c0Be8Arr;
        LLJJIJI = new C757902yl(c0Be8Arr);
    }

    public C0Be8(String str, int i) {
    }

    public static InterfaceC757802yk<C0Be8> getEntries() {
        return LLJJIJI;
    }

    public static C0Be8 valueOf(String str) {
        return (C0Be8) 07Xq.LIZ(C0Be8.class, str);
    }

    public static C0Be8[] values() {
        return (C0Be8[]) LL.clone();
    }
}
