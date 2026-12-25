package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FuA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuA {
    public static final /* synthetic */ C0FuA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FuA LYNX;
    public static final C0FuA NATIVE;
    public final String LL;

    static {
        C0FuA c0FuA = new C0FuA("NATIVE", 0, "native");
        NATIVE = c0FuA;
        C0FuA c0FuA2 = new C0FuA("LYNX", 1, "lynx");
        LYNX = c0FuA2;
        C0FuA[] c0FuAArr = {c0FuA, c0FuA2};
        LLJJIJI = c0FuAArr;
        LLJJIJIIJIL = new 02yl(c0FuAArr);
    }

    public C0FuA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0FuA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FuA valueOf(String str) {
        return (C0FuA) 07Xq.LIZ(C0FuA.class, str);
    }

    public static C0FuA[] values() {
        return (C0FuA[]) LLJJIJI.clone();
    }

    public final String getSource() {
        return this.LL;
    }
}
