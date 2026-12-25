package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLU {
    public static final C0PLU AUTHORIZED;
    public static final /* synthetic */ C0PLU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0PLU UNAUTHORIZED;
    public final int LL;

    static {
        C0PLU c0plu = new C0PLU("UNAUTHORIZED", 0, 0);
        UNAUTHORIZED = c0plu;
        C0PLU c0plu2 = new C0PLU("AUTHORIZED", 1, 1);
        AUTHORIZED = c0plu2;
        C0PLU[] c0pluArr = {c0plu, c0plu2};
        LLJJIJI = c0pluArr;
        LLJJIJIIJIL = new 02yl(c0pluArr);
    }

    public C0PLU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0PLU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0PLU valueOf(String str) {
        return (C0PLU) 07Xq.LIZ(C0PLU.class, str);
    }

    public static C0PLU[] values() {
        return (C0PLU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
