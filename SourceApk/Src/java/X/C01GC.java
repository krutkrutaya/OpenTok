package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GC {
    public static final C01GC LL;
    public static final C01GC LLJJIJI;
    public static final C01GC LLJJIJIIJIL;
    public static final C01GC LLJJIJIL;
    public static final C01GC LLJJJ;
    public static final /* synthetic */ C01GC[] LLJJJIL;

    static {
        C01GC c01gc = new C01GC("READ", 0);
        LL = c01gc;
        C01GC c01gc2 = new C01GC("WRITE", 1);
        LLJJIJI = c01gc2;
        C01GC c01gc3 = new C01GC("CREATE_DIR", 2);
        LLJJIJIIJIL = c01gc3;
        C01GC c01gc4 = new C01GC("SAVE_SRC", 3);
        LLJJIJIL = c01gc4;
        C01GC c01gc5 = new C01GC("RENAME_SRC", 4);
        LLJJJ = c01gc5;
        C01GC[] c01gcArr = {c01gc, c01gc2, c01gc3, c01gc4, c01gc5};
        LLJJJIL = c01gcArr;
        new C757902yl(c01gcArr);
    }

    public C01GC(String str, int i) {
    }

    public static C01GC valueOf(String str) {
        return (C01GC) 07Xq.LIZ(C01GC.class, str);
    }

    public static C01GC[] values() {
        return (C01GC[]) LLJJJIL.clone();
    }
}
