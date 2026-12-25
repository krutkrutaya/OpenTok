package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sT5 {
    public static final C0sT5 FAILED;
    public static final C0sT5 INIT;
    public static final /* synthetic */ C0sT5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0sT5 REQUESTING;
    public static final C0sT5 SUCCESS;

    static {
        C0sT5 c0sT5 = new C0sT5("INIT", 0);
        INIT = c0sT5;
        C0sT5 c0sT52 = new C0sT5("REQUESTING", 1);
        REQUESTING = c0sT52;
        C0sT5 c0sT53 = new C0sT5("SUCCESS", 2);
        SUCCESS = c0sT53;
        C0sT5 c0sT54 = new C0sT5("FAILED", 3);
        FAILED = c0sT54;
        C0sT5[] c0sT5Arr = {c0sT5, c0sT52, c0sT53, c0sT54};
        LL = c0sT5Arr;
        LLJJIJI = new 02yl(c0sT5Arr);
    }

    public C0sT5(String str, int i) {
    }

    public static 02yk<C0sT5> getEntries() {
        return LLJJIJI;
    }

    public static C0sT5 valueOf(String str) {
        return (C0sT5) 07Xq.LIZ(C0sT5.class, str);
    }

    public static C0sT5[] values() {
        return (C0sT5[]) LL.clone();
    }
}
