package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01GE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GE {
    public static final C01GE ARCH;
    public static final /* synthetic */ C01GE[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C01GE PKG;
    public static final C01GE PLUGIN;
    public static final C01GE TEMP;
    public static final C01GE USER;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        C01GE c01ge = new C01GE("USER", 0, "ttfile://user", true);
        USER = c01ge;
        C01GE c01ge2 = new C01GE("TEMP", 1, "ttfile://temp", false);
        TEMP = c01ge2;
        C01GE c01ge3 = new C01GE("PLUGIN", 2, "ttpluginfile://", false);
        PLUGIN = c01ge3;
        C01GE c01ge4 = new C01GE("ARCH", 3, "ttfile://arch", true);
        ARCH = c01ge4;
        C01GE c01ge5 = new C01GE("PKG", 4, "", false);
        PKG = c01ge5;
        C01GE[] c01geArr = {c01ge, c01ge2, c01ge3, c01ge4, c01ge5};
        LLJJIJIIJIL = c01geArr;
        LLJJIJIL = new C757902yl(c01geArr);
    }

    public C01GE(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static InterfaceC757802yk<C01GE> getEntries() {
        return LLJJIJIL;
    }

    public static C01GE valueOf(String str) {
        return (C01GE) 07Xq.LIZ(C01GE.class, str);
    }

    public static C01GE[] values() {
        return (C01GE[]) LLJJIJIIJIL.clone();
    }

    public final String getDir() {
        return this.LL;
    }

    public final boolean getWritable() {
        return this.LLJJIJI;
    }
}
