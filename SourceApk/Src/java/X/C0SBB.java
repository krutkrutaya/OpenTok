package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBB {
    public static final C0SBB COIN_INSUFFICIENT;
    public static final /* synthetic */ C0SBB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0SBB NO_INTERRUPT;
    public static final C0SBB OTHERS;
    public final String LL;

    static {
        C0SBB c0sbb = new C0SBB("COIN_INSUFFICIENT", 0, "coin_insufficient");
        COIN_INSUFFICIENT = c0sbb;
        C0SBB c0sbb2 = new C0SBB("NO_INTERRUPT", 1, "no_interrupt");
        NO_INTERRUPT = c0sbb2;
        C0SBB c0sbb3 = new C0SBB("OTHERS", 2, "others");
        OTHERS = c0sbb3;
        C0SBB[] c0sbbArr = {c0sbb, c0sbb2, c0sbb3};
        LLJJIJI = c0sbbArr;
        LLJJIJIIJIL = new C757902yl(c0sbbArr);
    }

    public C0SBB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0SBB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SBB valueOf(String str) {
        return (C0SBB) 07Xq.LIZ(C0SBB.class, str);
    }

    public static C0SBB[] values() {
        return (C0SBB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
