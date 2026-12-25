package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMM {
    public static final C0GMM L1;
    public static final C0GMM L10;
    public static final C0GMM L2;
    public static final C0GMM L3;
    public static final C0GMM L4;
    public static final C0GMM L5;
    public static final C0GMM L6;
    public static final C0GMM L7;
    public static final C0GMM L8;
    public static final C0GMM L9;
    public static final /* synthetic */ C0GMM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0GMM c0gmm = new C0GMM("L1", 0, "L1");
        L1 = c0gmm;
        C0GMM c0gmm2 = new C0GMM("L2", 1, "L2");
        L2 = c0gmm2;
        C0GMM c0gmm3 = new C0GMM("L3", 2, "L3");
        L3 = c0gmm3;
        C0GMM c0gmm4 = new C0GMM("L4", 3, "L4");
        L4 = c0gmm4;
        C0GMM c0gmm5 = new C0GMM("L5", 4, "L5");
        L5 = c0gmm5;
        C0GMM c0gmm6 = new C0GMM("L6", 5, "L6");
        L6 = c0gmm6;
        C0GMM c0gmm7 = new C0GMM("L7", 6, "L7");
        L7 = c0gmm7;
        C0GMM c0gmm8 = new C0GMM("L8", 7, "L8");
        L8 = c0gmm8;
        C0GMM c0gmm9 = new C0GMM("L9", 8, "L9");
        L9 = c0gmm9;
        C0GMM c0gmm10 = new C0GMM("L10", 9, "L10");
        L10 = c0gmm10;
        C0GMM[] c0gmmArr = {c0gmm, c0gmm2, c0gmm3, c0gmm4, c0gmm5, c0gmm6, c0gmm7, c0gmm8, c0gmm9, c0gmm10};
        LLJJIJI = c0gmmArr;
        LLJJIJIIJIL = new 02yl(c0gmmArr);
    }

    public C0GMM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0GMM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GMM valueOf(String str) {
        return (C0GMM) 07Xq.LIZ(C0GMM.class, str);
    }

    public static C0GMM[] values() {
        return (C0GMM[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
