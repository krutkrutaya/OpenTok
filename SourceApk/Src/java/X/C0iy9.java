package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iY9 {
    public static final /* synthetic */ C0iY9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0iY9 SNAPSHOT;
    public static final C0iY9 TEMPLATE;

    static {
        C0iY9 c0iY9 = new C0iY9("TEMPLATE", 0);
        TEMPLATE = c0iY9;
        C0iY9 c0iY92 = new C0iY9("SNAPSHOT", 1);
        SNAPSHOT = c0iY92;
        C0iY9[] c0iY9Arr = {c0iY9, c0iY92};
        LL = c0iY9Arr;
        LLJJIJI = new 02yl(c0iY9Arr);
    }

    public C0iY9(String str, int i) {
    }

    public static 02yk<C0iY9> getEntries() {
        return LLJJIJI;
    }

    public static C0iY9 valueOf(String str) {
        return (C0iY9) 07Xq.LIZ(C0iY9.class, str);
    }

    public static C0iY9[] values() {
        return (C0iY9[]) LL.clone();
    }
}
