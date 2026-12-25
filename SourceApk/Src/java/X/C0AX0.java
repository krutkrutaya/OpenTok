package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AX0 {
    public static final C0AX0 EU;
    public static final C0AX0 KR;
    public static final /* synthetic */ C0AX0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0AX0 ROW;
    public static final C0AX0 UNKNOWN;
    public static final C0AX0 US;

    static {
        C0AX0 c0ax0 = new C0AX0("US", 0);
        US = c0ax0;
        C0AX0 c0ax02 = new C0AX0("EU", 1);
        EU = c0ax02;
        C0AX0 c0ax03 = new C0AX0("KR", 2);
        KR = c0ax03;
        C0AX0 c0ax04 = new C0AX0("ROW", 3);
        ROW = c0ax04;
        C0AX0 c0ax05 = new C0AX0("UNKNOWN", 4);
        UNKNOWN = c0ax05;
        C0AX0[] c0ax0Arr = {c0ax0, c0ax02, c0ax03, c0ax04, c0ax05};
        LL = c0ax0Arr;
        LLJJIJI = new 02yl(c0ax0Arr);
    }

    public C0AX0(String str, int i) {
    }

    public static 02yk<C0AX0> getEntries() {
        return LLJJIJI;
    }

    public static C0AX0 valueOf(String str) {
        return (C0AX0) 07Xq.LIZ(C0AX0.class, str);
    }

    public static C0AX0[] values() {
        return (C0AX0[]) LL.clone();
    }
}
