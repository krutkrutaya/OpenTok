package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kK7 {
    public static final C0kK7 FAILED;
    public static final /* synthetic */ C0kK7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kK7 LOADING;
    public static final C0kK7 NO_RESULT;
    public static final C0kK7 SUCCESS;

    static {
        C0kK7 c0kK7 = new C0kK7("LOADING", 0);
        LOADING = c0kK7;
        C0kK7 c0kK72 = new C0kK7("SUCCESS", 1);
        SUCCESS = c0kK72;
        C0kK7 c0kK73 = new C0kK7("NO_RESULT", 2);
        NO_RESULT = c0kK73;
        C0kK7 c0kK74 = new C0kK7("FAILED", 3);
        FAILED = c0kK74;
        C0kK7[] c0kK7Arr = {c0kK7, c0kK72, c0kK73, c0kK74};
        LL = c0kK7Arr;
        LLJJIJI = new 02yl(c0kK7Arr);
    }

    public C0kK7(String str, int i) {
    }

    public static 02yk<C0kK7> getEntries() {
        return LLJJIJI;
    }

    public static C0kK7 valueOf(String str) {
        return (C0kK7) 07Xq.LIZ(C0kK7.class, str);
    }

    public static C0kK7[] values() {
        return (C0kK7[]) LL.clone();
    }
}
