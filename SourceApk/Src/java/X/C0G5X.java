package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5X {
    public static final C0G5X Compatible;
    public static final C0G5X InCompatible;
    public static final /* synthetic */ C0G5X[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final boolean LL;

    static {
        C0G5X c0g5x = new C0G5X("Compatible", 0, true);
        Compatible = c0g5x;
        C0G5X c0g5x2 = new C0G5X("InCompatible", 1, false);
        InCompatible = c0g5x2;
        C0G5X[] c0g5xArr = {c0g5x, c0g5x2};
        LLJJIJI = c0g5xArr;
        LLJJIJIIJIL = new 02yl(c0g5xArr);
    }

    public C0G5X(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<C0G5X> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0G5X valueOf(String str) {
        return (C0G5X) 07Xq.LIZ(C0G5X.class, str);
    }

    public static C0G5X[] values() {
        return (C0G5X[]) LLJJIJI.clone();
    }

    public final boolean getValue() {
        return this.LL;
    }
}
