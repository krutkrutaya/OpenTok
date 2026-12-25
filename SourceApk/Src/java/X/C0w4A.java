package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4A {
    public static final C0w4A LL;
    public static final C0w4A LLJJIJI;
    public static final C0w4A LLJJIJIIJIL;
    public static final C0w4A LLJJIJIL;
    public static final /* synthetic */ C0w4A[] LLJJJ;

    static {
        C0w4A c0w4A = new C0w4A("INIT", 0);
        LL = c0w4A;
        C0w4A c0w4A2 = new C0w4A("SUCCESS", 1);
        LLJJIJI = c0w4A2;
        C0w4A c0w4A3 = new C0w4A("FAILED", 2);
        LLJJIJIIJIL = c0w4A3;
        C0w4A c0w4A4 = new C0w4A("ERROR", 3);
        LLJJIJIL = c0w4A4;
        C0w4A[] c0w4AArr = {c0w4A, c0w4A2, c0w4A3, c0w4A4};
        LLJJJ = c0w4AArr;
        new 02yl(c0w4AArr);
    }

    public C0w4A(String str, int i) {
    }

    public static C0w4A valueOf(String str) {
        return (C0w4A) 07Xq.LIZ(C0w4A.class, str);
    }

    public static C0w4A[] values() {
        return (C0w4A[]) LLJJJ.clone();
    }
}
