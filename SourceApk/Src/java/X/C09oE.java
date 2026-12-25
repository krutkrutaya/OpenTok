package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09OE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OE {
    public static final C09OE FAILED;
    public static final /* synthetic */ C09OE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C09OE SUCCEED;
    public final int LL;

    static {
        C09OE c09oe = new C09OE("SUCCEED", 0, 0);
        SUCCEED = c09oe;
        C09OE c09oe2 = new C09OE("FAILED", 1, -1);
        FAILED = c09oe2;
        C09OE[] c09oeArr = {c09oe, c09oe2};
        LLJJIJI = c09oeArr;
        LLJJIJIIJIL = new 02yl(c09oeArr);
    }

    public C09OE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C09OE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C09OE valueOf(String str) {
        return (C09OE) C309207Xq.LIZ(C09OE.class, str);
    }

    public static C09OE[] values() {
        return (C09OE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
