package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LBT {
    public static final C0LBT LL;
    public static final C0LBT LLJJIJI;
    public static final C0LBT LLJJIJIIJIL;
    public static final /* synthetic */ C0LBT[] LLJJIJIL;

    static {
        C0LBT c0lbt = new C0LBT("DEFAULT", 0);
        LL = c0lbt;
        C0LBT c0lbt2 = new C0LBT("PLATFORM", 1);
        LLJJIJI = c0lbt2;
        C0LBT c0lbt3 = new C0LBT("SELLER", 2);
        LLJJIJIIJIL = c0lbt3;
        C0LBT[] c0lbtArr = {c0lbt, c0lbt2, c0lbt3};
        LLJJIJIL = c0lbtArr;
        new 02yl(c0lbtArr);
    }

    public C0LBT(String str, int i) {
    }

    public static C0LBT valueOf(String str) {
        return (C0LBT) 07Xq.LIZ(C0LBT.class, str);
    }

    public static C0LBT[] values() {
        return (C0LBT[]) LLJJIJIL.clone();
    }
}
