package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SCB {
    public static final C0SCB LEVEL1;
    public static final C0SCB LEVEL2;
    public static final C0SCB LEVEL3;
    public static final /* synthetic */ C0SCB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public int LL;

    static {
        C0SCB c0scb = new C0SCB("LEVEL1", 0, 1);
        LEVEL1 = c0scb;
        C0SCB c0scb2 = new C0SCB("LEVEL2", 1, 2);
        LEVEL2 = c0scb2;
        C0SCB c0scb3 = new C0SCB("LEVEL3", 2, 3);
        LEVEL3 = c0scb3;
        C0SCB[] c0scbArr = {c0scb, c0scb2, c0scb3};
        LLJJIJI = c0scbArr;
        LLJJIJIIJIL = new C757902yl(c0scbArr);
    }

    public C0SCB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0SCB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SCB valueOf(String str) {
        return (C0SCB) 07Xq.LIZ(C0SCB.class, str);
    }

    public static C0SCB[] values() {
        return (C0SCB[]) LLJJIJI.clone();
    }

    public final int getLevel() {
        return this.LL;
    }

    public final void setLevel(int i) {
        this.LL = i;
    }
}
