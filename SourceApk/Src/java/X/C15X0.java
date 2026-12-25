package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15X0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15X0 {
    public static final C15X0 EFFECTING;
    public static final /* synthetic */ C15X0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15X0 NORMAL;

    static {
        C15X0 c15x0 = new C15X0("NORMAL", 0);
        NORMAL = c15x0;
        C15X0 c15x02 = new C15X0("EFFECTING", 1);
        EFFECTING = c15x02;
        C15X0[] c15x0Arr = {c15x0, c15x02};
        LL = c15x0Arr;
        LLJJIJI = new 02yl(c15x0Arr);
    }

    public C15X0(String str, int i) {
    }

    public static 02yk<C15X0> getEntries() {
        return LLJJIJI;
    }

    public static C15X0 valueOf(String str) {
        return (C15X0) 07Xq.LIZ(C15X0.class, str);
    }

    public static C15X0[] values() {
        return (C15X0[]) LL.clone();
    }
}
