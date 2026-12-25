package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K71 {
    public static final C0K71 DISLIKE;
    public static final C0K71 LIKE;
    public static final /* synthetic */ C0K71[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0K71 SHOWN;
    public static final C0K71 SWIPE;
    public final String LL;

    static {
        C0K71 c0k71 = new C0K71("LIKE", 0, "Like");
        LIKE = c0k71;
        C0K71 c0k712 = new C0K71("DISLIKE", 1, "Dislike");
        DISLIKE = c0k712;
        C0K71 c0k713 = new C0K71("SWIPE", 2, "Swipe");
        SWIPE = c0k713;
        C0K71 c0k714 = new C0K71("SHOWN", 3, "Shown");
        SHOWN = c0k714;
        C0K71[] c0k71Arr = {c0k71, c0k712, c0k713, c0k714};
        LLJJIJI = c0k71Arr;
        LLJJIJIIJIL = new 02yl(c0k71Arr);
    }

    public C0K71(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0K71> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0K71 valueOf(String str) {
        return (C0K71) 07Xq.LIZ(C0K71.class, str);
    }

    public static C0K71[] values() {
        return (C0K71[]) LLJJIJI.clone();
    }

    public final String getEtValue() {
        return this.LL;
    }
}
