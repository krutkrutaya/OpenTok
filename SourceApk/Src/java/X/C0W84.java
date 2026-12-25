package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w84 {
    public static final C0w84 EMPTY;
    public static final /* synthetic */ C0w84[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0w84 NOT_EMPTY;
    public final int LL;

    static {
        C0w84 c0w84 = new C0w84("NOT_EMPTY", 0, 0);
        NOT_EMPTY = c0w84;
        C0w84 c0w842 = new C0w84("EMPTY", 1, 1);
        EMPTY = c0w842;
        C0w84[] c0w84Arr = {c0w84, c0w842};
        LLJJIJI = c0w84Arr;
        LLJJIJIIJIL = new 02yl(c0w84Arr);
    }

    public C0w84(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0w84> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0w84 valueOf(String str) {
        return (C0w84) 07Xq.LIZ(C0w84.class, str);
    }

    public static C0w84[] values() {
        return (C0w84[]) LLJJIJI.clone();
    }

    public final int getEtNumber() {
        return this.LL;
    }
}
