package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.106G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106G {
    public static final C106G HIT;
    public static final /* synthetic */ C106G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C106G MISS;
    public static final C106G NOT_APPLICABLE;
    public final String LL;

    static {
        C106G c106g = new C106G("HIT", 0, "hit");
        HIT = c106g;
        C106G c106g2 = new C106G("MISS", 1, "miss");
        MISS = c106g2;
        C106G c106g3 = new C106G("NOT_APPLICABLE", 2, "not_applicable");
        NOT_APPLICABLE = c106g3;
        C106G[] c106gArr = {c106g, c106g2, c106g3};
        LLJJIJI = c106gArr;
        LLJJIJIIJIL = new 02yl(c106gArr);
    }

    public C106G(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C106G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C106G valueOf(String str) {
        return (C106G) 07Xq.LIZ(C106G.class, str);
    }

    public static C106G[] values() {
        return (C106G[]) LLJJIJI.clone();
    }

    public final String getAnalyticsValue() {
        return this.LL;
    }
}
