package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3M {
    public static final C0T3M IDLE;
    public static final /* synthetic */ C0T3M[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0T3M SETTLED;
    public static final C0T3M STARTED;

    static {
        C0T3M c0t3m = new C0T3M("IDLE", 0);
        IDLE = c0t3m;
        C0T3M c0t3m2 = new C0T3M("STARTED", 1);
        STARTED = c0t3m2;
        C0T3M c0t3m3 = new C0T3M("SETTLED", 2);
        SETTLED = c0t3m3;
        C0T3M[] c0t3mArr = {c0t3m, c0t3m2, c0t3m3};
        LL = c0t3mArr;
        LLJJIJI = new C757902yl(c0t3mArr);
    }

    public C0T3M(String str, int i) {
    }

    public static InterfaceC757802yk<C0T3M> getEntries() {
        return LLJJIJI;
    }

    public static C0T3M valueOf(String str) {
        return (C0T3M) 07Xq.LIZ(C0T3M.class, str);
    }

    public static C0T3M[] values() {
        return (C0T3M[]) LL.clone();
    }

    public final boolean isStart() {
        return this == STARTED;
    }
}
