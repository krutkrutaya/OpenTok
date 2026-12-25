package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTL {
    public static final C0DTR Companion;
    public static final C0DTL FROM_DISKCACHE;
    public static final C0DTL FROM_MEMORYCACHE;
    public static final C0DTL FROM_NETWORK;
    public static final C0DTL FROM_UNKNOWN;
    public static final /* synthetic */ C0DTL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0DTL c0dtl = new C0DTL("FROM_NETWORK", 0, 0);
        FROM_NETWORK = c0dtl;
        C0DTL c0dtl2 = new C0DTL("FROM_MEMORYCACHE", 1, 1);
        FROM_MEMORYCACHE = c0dtl2;
        C0DTL c0dtl3 = new C0DTL("FROM_DISKCACHE", 2, 2);
        FROM_DISKCACHE = c0dtl3;
        C0DTL c0dtl4 = new C0DTL("FROM_UNKNOWN", 3, -1);
        FROM_UNKNOWN = c0dtl4;
        C0DTL[] c0dtlArr = {c0dtl, c0dtl2, c0dtl3, c0dtl4};
        LLJJIJI = c0dtlArr;
        LLJJIJIIJIL = new 02yl(c0dtlArr);
        Companion = new C0DTR();
    }

    public C0DTL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0DTL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DTL valueOf(String str) {
        return (C0DTL) 07Xq.LIZ(C0DTL.class, str);
    }

    public static C0DTL[] values() {
        return (C0DTL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
