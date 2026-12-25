package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pBI {
    public static final C0pBI LL;
    public static final C0pBI LLJJIJI;
    public static final C0pBI LLJJIJIIJIL;
    public static final /* synthetic */ C0pBI[] LLJJIJIL;

    static {
        C0pBI c0pBI = new C0pBI("ENABLED", 0);
        LL = c0pBI;
        C0pBI c0pBI2 = new C0pBI("BELOW_MIN_CHAR_COUNT", 1);
        LLJJIJI = c0pBI2;
        C0pBI c0pBI3 = new C0pBI("GENERATING", 2);
        LLJJIJIIJIL = c0pBI3;
        C0pBI[] c0pBIArr = {c0pBI, c0pBI2, c0pBI3};
        LLJJIJIL = c0pBIArr;
        new 02yl(c0pBIArr);
    }

    public C0pBI(String str, int i) {
    }

    public static C0pBI valueOf(String str) {
        return (C0pBI) 07Xq.LIZ(C0pBI.class, str);
    }

    public static C0pBI[] values() {
        return (C0pBI[]) LLJJIJIL.clone();
    }
}
