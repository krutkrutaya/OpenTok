package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01GU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GU {
    public static final C01GU ASYNC_INFLATER;
    public static final /* synthetic */ C01GU[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C01GU SYSTEM_LAYOUT_INFLATER;
    public static final C01GU ULTIMATE_INFLATER;
    public static final C01GU X2C;
    public final int LL;

    static {
        C01GU c01gu = new C01GU("SYSTEM_LAYOUT_INFLATER", 0, 1);
        SYSTEM_LAYOUT_INFLATER = c01gu;
        C01GU c01gu2 = new C01GU("X2C", 1, 2);
        X2C = c01gu2;
        C01GU c01gu3 = new C01GU("ASYNC_INFLATER", 2, 3);
        ASYNC_INFLATER = c01gu3;
        C01GU c01gu4 = new C01GU("ULTIMATE_INFLATER", 3, 4);
        ULTIMATE_INFLATER = c01gu4;
        C01GU[] c01guArr = {c01gu, c01gu2, c01gu3, c01gu4};
        LLJJIJI = c01guArr;
        LLJJIJIIJIL = new C757902yl(c01guArr);
    }

    public C01GU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C01GU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C01GU valueOf(String str) {
        return (C01GU) 07Xq.LIZ(C01GU.class, str);
    }

    public static C01GU[] values() {
        return (C01GU[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
