package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10X5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10X5 {
    public static final C10X6 Companion;
    public static final C10X5 L0;
    public static final C10X5 L1;
    public static final C10X5 L2;
    public static final C10X5 L3;
    public static final /* synthetic */ C10X5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.10X6] */
    static {
        C10X5 c10x5 = new C10X5("L0", 0, "L0");
        L0 = c10x5;
        C10X5 c10x52 = new C10X5("L1", 1, "L1");
        L1 = c10x52;
        C10X5 c10x53 = new C10X5("L2", 2, "L2");
        L2 = c10x53;
        C10X5 c10x54 = new C10X5("L3", 3, "L3");
        L3 = c10x54;
        C10X5[] c10x5Arr = {c10x5, c10x52, c10x53, c10x54};
        LLJJIJI = c10x5Arr;
        LLJJIJIIJIL = new 02yl(c10x5Arr);
        Companion = new Object() { // from class: X.10X6
        };
    }

    public C10X5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10X5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10X5 valueOf(String str) {
        return (C10X5) 07Xq.LIZ(C10X5.class, str);
    }

    public static C10X5[] values() {
        return (C10X5[]) LLJJIJI.clone();
    }

    public final String getLevel() {
        return this.LL;
    }
}
