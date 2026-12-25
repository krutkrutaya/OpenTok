package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tE5 {
    public static final /* synthetic */ C0tE5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0tE5 Medium;
    public static final C0tE5 Small;

    static {
        C0tE5 c0tE5 = new C0tE5("Small", 0);
        Small = c0tE5;
        C0tE5 c0tE52 = new C0tE5("Medium", 1);
        Medium = c0tE52;
        C0tE5[] c0tE5Arr = {c0tE5, c0tE52};
        LL = c0tE5Arr;
        LLJJIJI = new 02yl(c0tE5Arr);
    }

    public C0tE5(String str, int i) {
    }

    public static 02yk<C0tE5> getEntries() {
        return LLJJIJI;
    }

    public static C0tE5 valueOf(String str) {
        return (C0tE5) 07Xq.LIZ(C0tE5.class, str);
    }

    public static C0tE5[] values() {
        return (C0tE5[]) LL.clone();
    }
}
