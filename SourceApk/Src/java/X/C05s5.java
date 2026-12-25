package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05S5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05S5 {
    public static final C05S5 FRIENDS_FEED;
    public static final C05S5 FRIENDS_WATER_FALL;
    public static final /* synthetic */ C05S5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C05S5 PURE_STORY;
    public static final C05S5 REPOST_FEED;
    public static final C05S5 UNKNOWN;
    public final int LL;

    static {
        C05S5 c05s5 = new C05S5("UNKNOWN", 0, 0);
        UNKNOWN = c05s5;
        C05S5 c05s52 = new C05S5("FRIENDS_FEED", 1, 1);
        FRIENDS_FEED = c05s52;
        C05S5 c05s53 = new C05S5("REPOST_FEED", 2, 5);
        REPOST_FEED = c05s53;
        C05S5 c05s54 = new C05S5("PURE_STORY", 3, 6);
        PURE_STORY = c05s54;
        C05S5 c05s55 = new C05S5("FRIENDS_WATER_FALL", 4, 7);
        FRIENDS_WATER_FALL = c05s55;
        C05S5[] c05s5Arr = {c05s5, c05s52, c05s53, c05s54, c05s55};
        LLJJIJI = c05s5Arr;
        LLJJIJIIJIL = new 02yl(c05s5Arr);
    }

    public C05S5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C05S5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C05S5 valueOf(String str) {
        return (C05S5) 07Xq.LIZ(C05S5.class, str);
    }

    public static C05S5[] values() {
        return (C05S5[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
