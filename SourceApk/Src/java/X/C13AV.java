package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13AV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AV {
    public static final /* synthetic */ C13AV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13AV MP;
    public static final C13AV TT4B;
    public static final C13AV TTOP;
    public static final C13AV USER;
    public final String LL;

    static {
        C13AV c13av = new C13AV("TTOP", 0, "01");
        TTOP = c13av;
        C13AV c13av2 = new C13AV("TT4B", 1, "02");
        TT4B = c13av2;
        C13AV c13av3 = new C13AV("MP", 2, "03");
        MP = c13av3;
        C13AV c13av4 = new C13AV("USER", 3, "04");
        USER = c13av4;
        C13AV[] c13avArr = {c13av, c13av2, c13av3, c13av4};
        LLJJIJI = c13avArr;
        LLJJIJIIJIL = new 02yl(c13avArr);
    }

    public C13AV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13AV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13AV valueOf(String str) {
        return (C13AV) C309207Xq.LIZ(C13AV.class, str);
    }

    public static C13AV[] values() {
        return (C13AV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
