package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PuW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PuW {
    public static final C0PuX Companion;
    public static final C0PuW DEFAULT;
    public static final C0PuW DM_SHARE;
    public static final C0PuW GREEN_SCREEN;
    public static final /* synthetic */ C0PuW[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0PuX] */
    static {
        C0PuW c0PuW = new C0PuW("DEFAULT", 0, 0);
        DEFAULT = c0PuW;
        C0PuW c0PuW2 = new C0PuW("GREEN_SCREEN", 1, 1);
        GREEN_SCREEN = c0PuW2;
        C0PuW c0PuW3 = new C0PuW("DM_SHARE", 2, 3);
        DM_SHARE = c0PuW3;
        C0PuW[] c0PuWArr = {c0PuW, c0PuW2, c0PuW3};
        LLJJIJI = c0PuWArr;
        LLJJIJIIJIL = new C757902yl(c0PuWArr);
        Companion = new Object() { // from class: X.0PuX
            public static C0PuW LIZ(int i) {
                return i != 1 ? i != 3 ? C0PuW.DEFAULT : C0PuW.DM_SHARE : C0PuW.GREEN_SCREEN;
            }
        };
    }

    public C0PuW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0PuW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0PuW valueOf(String str) {
        return (C0PuW) 07Xq.LIZ(C0PuW.class, str);
    }

    public static C0PuW[] values() {
        return (C0PuW[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
