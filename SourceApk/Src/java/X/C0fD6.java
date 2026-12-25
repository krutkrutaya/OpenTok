package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FD6 {
    public static final C0FD6 CHANGED;
    public static final C0FD6 IGNORED;
    public static final /* synthetic */ C0FD6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0FD6 RECORDED;
    public static final C0FD6 UNCHANGED;

    static {
        C0FD6 c0fd6 = new C0FD6("IGNORED", 0);
        IGNORED = c0fd6;
        C0FD6 c0fd62 = new C0FD6("RECORDED", 1);
        RECORDED = c0fd62;
        C0FD6 c0fd63 = new C0FD6("CHANGED", 2);
        CHANGED = c0fd63;
        C0FD6 c0fd64 = new C0FD6("UNCHANGED", 3);
        UNCHANGED = c0fd64;
        C0FD6[] c0fd6Arr = {c0fd6, c0fd62, c0fd63, c0fd64};
        LL = c0fd6Arr;
        LLJJIJI = new 02yl(c0fd6Arr);
    }

    public C0FD6(String str, int i) {
    }

    public static 02yk<C0FD6> getEntries() {
        return LLJJIJI;
    }

    public static C0FD6 valueOf(String str) {
        return (C0FD6) 07Xq.LIZ(C0FD6.class, str);
    }

    public static C0FD6[] values() {
        return (C0FD6[]) LL.clone();
    }
}
