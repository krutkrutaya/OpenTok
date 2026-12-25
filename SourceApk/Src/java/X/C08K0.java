package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08K0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08K0 {
    public static final C08K1 Companion;
    public static final C08K0 INVALID;
    public static final /* synthetic */ C08K0[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final C08K0 V1;
    public static final C08K0 V2;
    public static final C08K0 V3;
    public static final C08K0 V4;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.08K1] */
    static {
        C08K0 c08k0 = new C08K0("V1", 0, 5, 6, 5);
        V1 = c08k0;
        C08K0 c08k02 = new C08K0("V2", 1, 4, 6, 5);
        V2 = c08k02;
        C08K0 c08k03 = new C08K0("V3", 2, 5, 5, 5);
        V3 = c08k03;
        C08K0 c08k04 = new C08K0("V4", 3, 4, 5, 5);
        V4 = c08k04;
        C08K0 c08k05 = new C08K0("INVALID", 4, -1, 0, 0);
        INVALID = c08k05;
        C08K0[] c08k0Arr = {c08k0, c08k02, c08k03, c08k04, c08k05};
        LLJJIJIL = c08k0Arr;
        LLJJJ = new 02yl(c08k0Arr);
        Companion = new Object() { // from class: X.08K1
        };
    }

    public C08K0(String str, int i, int i2, int i3, int i4) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
    }

    public static 02yk<C08K0> getEntries() {
        return LLJJJ;
    }

    public static C08K0 valueOf(String str) {
        return (C08K0) C309207Xq.LIZ(C08K0.class, str);
    }

    public static C08K0[] values() {
        return (C08K0[]) LLJJIJIL.clone();
    }

    public final int getBadnet() {
        return this.LL;
    }

    public final int getCountWhenExecute() {
        return this.LLJJIJI;
    }

    public final int getCountWhenPreload() {
        return this.LLJJIJIIJIL;
    }
}
