package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMA {
    public static final C0vMA INSERT;
    public static final /* synthetic */ C0vMA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vMA MENTION_PANEL;
    public static final C0vMA RESTORED;
    public static final C0vMA UNKNOWN;

    static {
        C0vMA c0vMA = new C0vMA("MENTION_PANEL", 0);
        MENTION_PANEL = c0vMA;
        C0vMA c0vMA2 = new C0vMA("INSERT", 1);
        INSERT = c0vMA2;
        C0vMA c0vMA3 = new C0vMA("RESTORED", 2);
        RESTORED = c0vMA3;
        C0vMA c0vMA4 = new C0vMA("UNKNOWN", 3);
        UNKNOWN = c0vMA4;
        C0vMA[] c0vMAArr = {c0vMA, c0vMA2, c0vMA3, c0vMA4};
        LL = c0vMAArr;
        LLJJIJI = new 02yl(c0vMAArr);
    }

    public C0vMA(String str, int i) {
    }

    public static 02yk<C0vMA> getEntries() {
        return LLJJIJI;
    }

    public static C0vMA valueOf(String str) {
        return (C0vMA) 07Xq.LIZ(C0vMA.class, str);
    }

    public static C0vMA[] values() {
        return (C0vMA[]) LL.clone();
    }
}
