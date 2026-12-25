package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LR {
    public static final C12LR INFLATE;
    public static final /* synthetic */ C12LR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C12LR PRELOAD_HIT;
    public final String LL;

    static {
        C12LR c12lr = new C12LR("PRELOAD_HIT", 0, "preload_hit");
        PRELOAD_HIT = c12lr;
        C12LR c12lr2 = new C12LR("INFLATE", 1, "inflate");
        INFLATE = c12lr2;
        C12LR[] c12lrArr = {c12lr, c12lr2};
        LLJJIJI = c12lrArr;
        LLJJIJIIJIL = new 02yl(c12lrArr);
    }

    public C12LR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C12LR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12LR valueOf(String str) {
        return (C12LR) 07Xq.LIZ(C12LR.class, str);
    }

    public static C12LR[] values() {
        return (C12LR[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
