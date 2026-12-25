package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17YX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YX {
    public static final C17YX ADSORBED;
    public static final C17YX FOLDED;
    public static final C17YX HIDDEN;
    public static final /* synthetic */ C17YX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C17YX UNFOLDED;
    public final String LL;

    static {
        C17YX c17yx = new C17YX("FOLDED", 0, "folded");
        FOLDED = c17yx;
        C17YX c17yx2 = new C17YX("UNFOLDED", 1, "unfolded");
        UNFOLDED = c17yx2;
        C17YX c17yx3 = new C17YX("ADSORBED", 2, "adsorbed");
        ADSORBED = c17yx3;
        C17YX c17yx4 = new C17YX("HIDDEN", 3, "hidden");
        HIDDEN = c17yx4;
        C17YX[] c17yxArr = {c17yx, c17yx2, c17yx3, c17yx4};
        LLJJIJI = c17yxArr;
        LLJJIJIIJIL = new 02yl(c17yxArr);
    }

    public C17YX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C17YX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C17YX valueOf(String str) {
        return (C17YX) 07Xq.LIZ(C17YX.class, str);
    }

    public static C17YX[] values() {
        return (C17YX[]) LLJJIJI.clone();
    }

    public final String getDescribe() {
        return this.LL;
    }
}
