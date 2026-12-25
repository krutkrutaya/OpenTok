package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04J5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04J5 {
    public static final C04J5 DRAMA_TAB_PRELOAD;
    public static final C04J5 INNER_FEED_SHARE_PLAYER;
    public static final /* synthetic */ C04J5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C04J5 NONE;

    static {
        C04J5 c04j5 = new C04J5("NONE", 0);
        NONE = c04j5;
        C04J5 c04j52 = new C04J5("INNER_FEED_SHARE_PLAYER", 1);
        INNER_FEED_SHARE_PLAYER = c04j52;
        C04J5 c04j53 = new C04J5("DRAMA_TAB_PRELOAD", 2);
        DRAMA_TAB_PRELOAD = c04j53;
        C04J5[] c04j5Arr = {c04j5, c04j52, c04j53};
        LL = c04j5Arr;
        LLJJIJI = new 02yl(c04j5Arr);
    }

    public C04J5(String str, int i) {
    }

    public static 02yk<C04J5> getEntries() {
        return LLJJIJI;
    }

    public static C04J5 valueOf(String str) {
        return (C04J5) 07Xq.LIZ(C04J5.class, str);
    }

    public static C04J5[] values() {
        return (C04J5[]) LL.clone();
    }
}
