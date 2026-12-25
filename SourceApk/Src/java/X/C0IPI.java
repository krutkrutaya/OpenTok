package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPI {
    public static final C0iPJ Companion;
    public static final /* synthetic */ C0iPI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0iPI OFF;
    public static final C0iPI ON;
    public final int LL;

    static {
        C0iPI c0iPI = new C0iPI("OFF", 0, 0);
        OFF = c0iPI;
        C0iPI c0iPI2 = new C0iPI("ON", 1, 1);
        ON = c0iPI2;
        C0iPI[] c0iPIArr = {c0iPI, c0iPI2};
        LLJJIJI = c0iPIArr;
        LLJJIJIIJIL = new 02yl(c0iPIArr);
        Companion = new C0iPJ();
    }

    public C0iPI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final C0iPI fromInt(int i) {
        Companion.getClass();
        return C0iPJ.LIZ(i);
    }

    public static 02yk<C0iPI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0iPI valueOf(String str) {
        return (C0iPI) 07Xq.LIZ(C0iPI.class, str);
    }

    public static C0iPI[] values() {
        return (C0iPI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
