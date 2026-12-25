package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iL0 {
    public static final C0iL0 LL;
    public static final C0iL0 LLJJIJI;
    public static final C0iL0 LLJJIJIIJIL;
    public static final C0iL0 LLJJIJIL;
    public static final /* synthetic */ C0iL0[] LLJJJ;

    static {
        C0iL0 c0iL0 = new C0iL0("ONGOING", 0);
        LL = c0iL0;
        C0iL0 c0iL02 = new C0iL0("STOPBETTING", 1);
        LLJJIJI = c0iL02;
        C0iL0 c0iL03 = new C0iL0("RESOLVED", 2);
        LLJJIJIIJIL = c0iL03;
        C0iL0 c0iL04 = new C0iL0("OTHER", 3);
        LLJJIJIL = c0iL04;
        C0iL0[] c0iL0Arr = {c0iL0, c0iL02, c0iL03, c0iL04};
        LLJJJ = c0iL0Arr;
        new 02yl(c0iL0Arr);
    }

    public C0iL0(String str, int i) {
    }

    public static C0iL0 valueOf(String str) {
        return (C0iL0) 07Xq.LIZ(C0iL0.class, str);
    }

    public static C0iL0[] values() {
        return (C0iL0[]) LLJJJ.clone();
    }
}
