package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13XS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XS {
    public static final C13XS ADD_TO_CART;
    public static final C13XS FORBIDDEN;
    public static final /* synthetic */ C13XS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13XS OPEN_SECONDARY_PAGE;
    public final int LL;

    static {
        C13XS c13xs = new C13XS("ADD_TO_CART", 0, 1);
        ADD_TO_CART = c13xs;
        C13XS c13xs2 = new C13XS("OPEN_SECONDARY_PAGE", 1, 2);
        OPEN_SECONDARY_PAGE = c13xs2;
        C13XS c13xs3 = new C13XS("FORBIDDEN", 2, 3);
        FORBIDDEN = c13xs3;
        C13XS[] c13xsArr = {c13xs, c13xs2, c13xs3};
        LLJJIJI = c13xsArr;
        LLJJIJIIJIL = new 02yl(c13xsArr);
    }

    public C13XS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C13XS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13XS valueOf(String str) {
        return (C13XS) C309207Xq.LIZ(C13XS.class, str);
    }

    public static C13XS[] values() {
        return (C13XS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
