package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVQ {
    public static final /* synthetic */ C0AVQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0AVQ MUTUAL;
    public static final C0AVQ NO_RELATION;
    public static final C0AVQ SINGLE;
    public final String LL;

    static {
        C0AVQ c0avq = new C0AVQ("SINGLE", 0, "single");
        SINGLE = c0avq;
        C0AVQ c0avq2 = new C0AVQ("MUTUAL", 1, "mutual");
        MUTUAL = c0avq2;
        C0AVQ c0avq3 = new C0AVQ("NO_RELATION", 2, "");
        NO_RELATION = c0avq3;
        C0AVQ[] c0avqArr = {c0avq, c0avq2, c0avq3};
        LLJJIJI = c0avqArr;
        LLJJIJIIJIL = new 02yl(c0avqArr);
    }

    public C0AVQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0AVQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0AVQ valueOf(String str) {
        return (C0AVQ) 07Xq.LIZ(C0AVQ.class, str);
    }

    public static C0AVQ[] values() {
        return (C0AVQ[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
