package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05MH {
    public static final /* synthetic */ C05MH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C05MH N;
    public static final C05MH V;
    public final String LL;

    static {
        C05MH c05mh = new C05MH("V", 0, "V");
        V = c05mh;
        C05MH c05mh2 = new C05MH("N", 1, "N");
        N = c05mh2;
        C05MH[] c05mhArr = {c05mh, c05mh2};
        LLJJIJI = c05mhArr;
        LLJJIJIIJIL = new 02yl(c05mhArr);
    }

    public C05MH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C05MH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C05MH valueOf(String str) {
        return (C05MH) 07Xq.LIZ(C05MH.class, str);
    }

    public static C05MH[] values() {
        return (C05MH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
