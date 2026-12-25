package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iA9 {
    public static final C0iA9 IDLE;
    public static final /* synthetic */ C0iA9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0iA9 LOADING;
    public static final C0iA9 READY;

    static {
        C0iA9 c0iA9 = new C0iA9("IDLE", 0);
        IDLE = c0iA9;
        C0iA9 c0iA92 = new C0iA9("LOADING", 1);
        LOADING = c0iA92;
        C0iA9 c0iA93 = new C0iA9("READY", 2);
        READY = c0iA93;
        C0iA9[] c0iA9Arr = {c0iA9, c0iA92, c0iA93};
        LL = c0iA9Arr;
        LLJJIJI = new 02yl(c0iA9Arr);
    }

    public C0iA9(String str, int i) {
    }

    public static 02yk<C0iA9> getEntries() {
        return LLJJIJI;
    }

    public static C0iA9 valueOf(String str) {
        return (C0iA9) 07Xq.LIZ(C0iA9.class, str);
    }

    public static C0iA9[] values() {
        return (C0iA9[]) LL.clone();
    }
}
