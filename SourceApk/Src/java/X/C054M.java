package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.054M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054M {
    public static final C054M ABOVE_NORMAL;
    public static final C054M HIGH;
    public static final /* synthetic */ C054M[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C054M LOW;
    public static final C054M NORMAL;
    public final Integer LL;

    static {
        C054M c054m = new C054M("LOW", 0, 10);
        LOW = c054m;
        C054M c054m2 = new C054M("NORMAL", 1, null);
        NORMAL = c054m2;
        C054M c054m3 = new C054M("ABOVE_NORMAL", 2, -1);
        ABOVE_NORMAL = c054m3;
        C054M c054m4 = new C054M("HIGH", 3, -4);
        HIGH = c054m4;
        C054M[] c054mArr = {c054m, c054m2, c054m3, c054m4};
        LLJJIJI = c054mArr;
        LLJJIJIIJIL = new 02yl(c054mArr);
    }

    public C054M(String str, int i, Integer num) {
        this.LL = num;
    }

    public static 02yk<C054M> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C054M valueOf(String str) {
        return (C054M) 07Xq.LIZ(C054M.class, str);
    }

    public static C054M[] values() {
        return (C054M[]) LLJJIJI.clone();
    }

    public final Integer getLinuxPriority() {
        return this.LL;
    }
}
