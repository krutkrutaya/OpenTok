package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AOD {
    public static final C0AOD BOUND;
    public static final C0AOD INITIAL;
    public static final /* synthetic */ C0AOD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0AOD SELECTED;
    public static final C0AOD UNSELECTED;
    public int LL;

    static {
        C0AOD c0aod = new C0AOD("INITIAL", 0, 0);
        INITIAL = c0aod;
        C0AOD c0aod2 = new C0AOD("BOUND", 1, 1);
        BOUND = c0aod2;
        C0AOD c0aod3 = new C0AOD("SELECTED", 2, 2);
        SELECTED = c0aod3;
        C0AOD c0aod4 = new C0AOD("UNSELECTED", 3, 3);
        UNSELECTED = c0aod4;
        C0AOD[] c0aodArr = {c0aod, c0aod2, c0aod3, c0aod4};
        LLJJIJI = c0aodArr;
        LLJJIJIIJIL = new 02yl(c0aodArr);
    }

    public C0AOD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0AOD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0AOD valueOf(String str) {
        return (C0AOD) 07Xq.LIZ(C0AOD.class, str);
    }

    public static C0AOD[] values() {
        return (C0AOD[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final void setValue(int i) {
        this.LL = i;
    }
}
