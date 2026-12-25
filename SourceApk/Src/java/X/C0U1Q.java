package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1Q {
    public static final /* synthetic */ C0u1Q[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0u1Q P2_SEMIBOLD_13SP;
    public static final C0u1Q P3_SEMIBOLD_12SP;
    public final int LL;
    public final float LLJJIJI;

    static {
        C0u1Q c0u1Q = new C0u1Q(0, 2131886722, 13.0f, "P2_SEMIBOLD_13SP");
        P2_SEMIBOLD_13SP = c0u1Q;
        C0u1Q c0u1Q2 = new C0u1Q(1, 2131886725, 12.0f, "P3_SEMIBOLD_12SP");
        P3_SEMIBOLD_12SP = c0u1Q2;
        C0u1Q[] c0u1QArr = {c0u1Q, c0u1Q2};
        LLJJIJIIJIL = c0u1QArr;
        LLJJIJIL = new 02yl(c0u1QArr);
    }

    public C0u1Q(int i, int i2, float f, String str) {
        this.LL = i2;
        this.LLJJIJI = f;
    }

    public static 02yk<C0u1Q> getEntries() {
        return LLJJIJIL;
    }

    public static C0u1Q valueOf(String str) {
        return (C0u1Q) 07Xq.LIZ(C0u1Q.class, str);
    }

    public static C0u1Q[] values() {
        return (C0u1Q[]) LLJJIJIIJIL.clone();
    }

    public final float getSp() {
        return this.LLJJIJI;
    }

    public final int getStyleRes() {
        return this.LL;
    }
}
