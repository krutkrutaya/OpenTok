package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RB4 {
    public static final C0RB4 INIT_NOT_SENT;
    public static final C0RB4 INIT_SENT;
    public static final /* synthetic */ C0RB4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0RB4 SPARK_NOT_FOUND;
    public static final C0RB4 SPARK_RETRY_FAILED;
    public final int LL;

    static {
        C0RB4 c0rb4 = new C0RB4("INIT_SENT", 0, 1);
        INIT_SENT = c0rb4;
        C0RB4 c0rb42 = new C0RB4("INIT_NOT_SENT", 1, 2);
        INIT_NOT_SENT = c0rb42;
        C0RB4 c0rb43 = new C0RB4("SPARK_NOT_FOUND", 2, 3);
        SPARK_NOT_FOUND = c0rb43;
        C0RB4 c0rb44 = new C0RB4("SPARK_RETRY_FAILED", 3, 4);
        SPARK_RETRY_FAILED = c0rb44;
        C0RB4[] c0rb4Arr = {c0rb4, c0rb42, c0rb43, c0rb44};
        LLJJIJI = c0rb4Arr;
        LLJJIJIIJIL = new C757902yl(c0rb4Arr);
    }

    public C0RB4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0RB4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0RB4 valueOf(String str) {
        return (C0RB4) 07Xq.LIZ(C0RB4.class, str);
    }

    public static C0RB4[] values() {
        return (C0RB4[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
