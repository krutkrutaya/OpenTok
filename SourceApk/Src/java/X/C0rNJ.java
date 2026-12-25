package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNJ {
    public static final C0RNJ BANNER;
    public static final C0RNJ CORRECT;
    public static final C0RNJ ENTITY;
    public static final C0RNJ FILTER;
    public static final /* synthetic */ C0RNJ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0RNJ SPECIFIC_CARD_FIRST;
    public static final C0RNJ UNDEFINE;
    public final int LL;

    static {
        C0RNJ c0rnj = new C0RNJ("UNDEFINE", 0, 0);
        UNDEFINE = c0rnj;
        C0RNJ c0rnj2 = new C0RNJ("SPECIFIC_CARD_FIRST", 1, 1);
        SPECIFIC_CARD_FIRST = c0rnj2;
        C0RNJ c0rnj3 = new C0RNJ("BANNER", 2, 2);
        BANNER = c0rnj3;
        C0RNJ c0rnj4 = new C0RNJ("ENTITY", 3, 3);
        ENTITY = c0rnj4;
        C0RNJ c0rnj5 = new C0RNJ("FILTER", 4, 3);
        FILTER = c0rnj5;
        C0RNJ c0rnj6 = new C0RNJ("CORRECT", 5, 4);
        CORRECT = c0rnj6;
        C0RNJ[] c0rnjArr = {c0rnj, c0rnj2, c0rnj3, c0rnj4, c0rnj5, c0rnj6};
        LLJJIJI = c0rnjArr;
        LLJJIJIIJIL = new C757902yl(c0rnjArr);
    }

    public C0RNJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0RNJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0RNJ valueOf(String str) {
        return (C0RNJ) 07Xq.LIZ(C0RNJ.class, str);
    }

    public static C0RNJ[] values() {
        return (C0RNJ[]) LLJJIJI.clone();
    }

    public final boolean checkRankPriority(C0RNJ c0rnj) {
        return this.LL >= c0rnj.LL;
    }
}
