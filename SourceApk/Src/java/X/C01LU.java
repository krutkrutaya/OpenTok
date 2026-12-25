package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LU {
    public static final C01LU LL;
    public static final C01LU LLJJIJI;
    public static final C01LU LLJJIJIIJIL;
    public static final C01LU LLJJIJIL;
    public static final C01LU LLJJJ;
    public static final /* synthetic */ C01LU[] LLJJJIL;

    static {
        C01LU c01lu = new C01LU("READY", 0);
        LL = c01lu;
        C01LU c01lu2 = new C01LU("GAME_ACTIVE", 1);
        LLJJIJI = c01lu2;
        C01LU c01lu3 = new C01LU("GAME_DESTROYING", 2);
        LLJJIJIIJIL = c01lu3;
        C01LU c01lu4 = new C01LU("RUNTIME_DESTROYING", 3);
        LLJJIJIL = c01lu4;
        C01LU c01lu5 = new C01LU("DESTROYED", 4);
        LLJJJ = c01lu5;
        C01LU[] c01luArr = {c01lu, c01lu2, c01lu3, c01lu4, c01lu5};
        LLJJJIL = c01luArr;
        new C757902yl(c01luArr);
    }

    public C01LU(String str, int i) {
    }

    public static C01LU valueOf(String str) {
        return (C01LU) 07Xq.LIZ(C01LU.class, str);
    }

    public static C01LU[] values() {
        return (C01LU[]) LLJJJIL.clone();
    }
}
