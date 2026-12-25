package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIE {
    public static final C0KIF Companion;
    public static final C0KIE HIGH_CONTRAST;
    public static final /* synthetic */ C0KIE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0KIE LOW_CONTRAST;
    public final int LL;

    static {
        C0KIE c0kie = new C0KIE("HIGH_CONTRAST", 0, 0);
        HIGH_CONTRAST = c0kie;
        C0KIE c0kie2 = new C0KIE("LOW_CONTRAST", 1, 1);
        LOW_CONTRAST = c0kie2;
        C0KIE[] c0kieArr = {c0kie, c0kie2};
        LLJJIJI = c0kieArr;
        LLJJIJIIJIL = new 02yl(c0kieArr);
        Companion = new C0KIF();
    }

    public C0KIE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final C0KIE from(int i) {
        Companion.getClass();
        return C0KIF.LIZ(i);
    }

    public static 02yk<C0KIE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0KIE valueOf(String str) {
        return (C0KIE) 07Xq.LIZ(C0KIE.class, str);
    }

    public static C0KIE[] values() {
        return (C0KIE[]) LLJJIJI.clone();
    }

    public final int getStyleValue() {
        return this.LL;
    }
}
