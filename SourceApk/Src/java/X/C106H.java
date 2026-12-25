package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.106H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106H {
    public static final C106H HIT;
    public static final /* synthetic */ C106H[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C106H MISS;
    public static final C106H NOT_APPLICABLE;
    public final String LL;

    static {
        C106H c106h = new C106H("HIT", 0, "hit");
        HIT = c106h;
        C106H c106h2 = new C106H("MISS", 1, "miss");
        MISS = c106h2;
        C106H c106h3 = new C106H("NOT_APPLICABLE", 2, "not_applicable");
        NOT_APPLICABLE = c106h3;
        C106H[] c106hArr = {c106h, c106h2, c106h3};
        LLJJIJI = c106hArr;
        LLJJIJIIJIL = new 02yl(c106hArr);
    }

    public C106H(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C106H> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C106H valueOf(String str) {
        return (C106H) 07Xq.LIZ(C106H.class, str);
    }

    public static C106H[] values() {
        return (C106H[]) LLJJIJI.clone();
    }

    public final String getAnalyticsValue() {
        return this.LL;
    }
}
