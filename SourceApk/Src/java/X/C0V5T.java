package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5T {
    public static final C0v5T LL;
    public static final C0v5T LLJJIJI;
    public static final C0v5T LLJJIJIIJIL;
    public static final C0v5T LLJJIJIL;
    public static final C0v5T LLJJJ;
    public static final /* synthetic */ C0v5T[] LLJJJIL;

    static {
        C0v5T c0v5T = new C0v5T("INIT", 0);
        LL = c0v5T;
        C0v5T c0v5T2 = new C0v5T("LOADING", 1);
        LLJJIJI = c0v5T2;
        C0v5T c0v5T3 = new C0v5T("SUCCESS", 2);
        LLJJIJIIJIL = c0v5T3;
        C0v5T c0v5T4 = new C0v5T("FAILED", 3);
        LLJJIJIL = c0v5T4;
        C0v5T c0v5T5 = new C0v5T("ERROR", 4);
        LLJJJ = c0v5T5;
        C0v5T[] c0v5TArr = {c0v5T, c0v5T2, c0v5T3, c0v5T4, c0v5T5};
        LLJJJIL = c0v5TArr;
        new 02yl(c0v5TArr);
    }

    public C0v5T(String str, int i) {
    }

    public static C0v5T valueOf(String str) {
        return (C0v5T) 07Xq.LIZ(C0v5T.class, str);
    }

    public static C0v5T[] values() {
        return (C0v5T[]) LLJJJIL.clone();
    }
}
