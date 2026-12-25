package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LX {
    public static final C01LX LL;
    public static final C01LX LLJJIJI;
    public static final C01LX LLJJIJIIJIL;
    public static final C01LX LLJJIJIL;
    public static final C01LX LLJJJ;
    public static final /* synthetic */ C01LX[] LLJJJIL;

    static {
        C01LX c01lx = new C01LX("PENDING", 0);
        LL = c01lx;
        C01LX c01lx2 = new C01LX("ATTACHED", 1);
        LLJJIJI = c01lx2;
        C01LX c01lx3 = new C01LX("DETACHING", 2);
        LLJJIJIIJIL = c01lx3;
        C01LX c01lx4 = new C01LX("DETACHED", 3);
        LLJJIJIL = c01lx4;
        C01LX c01lx5 = new C01LX("FAILED", 4);
        LLJJJ = c01lx5;
        C01LX[] c01lxArr = {c01lx, c01lx2, c01lx3, c01lx4, c01lx5};
        LLJJJIL = c01lxArr;
        new C757902yl(c01lxArr);
    }

    public C01LX(String str, int i) {
    }

    public static C01LX valueOf(String str) {
        return (C01LX) 07Xq.LIZ(C01LX.class, str);
    }

    public static C01LX[] values() {
        return (C01LX[]) LLJJJIL.clone();
    }
}
