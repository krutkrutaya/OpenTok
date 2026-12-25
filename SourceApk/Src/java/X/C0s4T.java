package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s4T {
    public static final C0s4T COUNT_DOWN_FOR_ALL;
    public static final C0s4T LIVE_SHOW;
    public static final /* synthetic */ C0s4T[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0s4T NONE;
    public static final C0s4T NOTICE_BOARD;
    public static final C0s4T VIBING;
    public static final C0s4T WALLPAPER;

    static {
        C0s4T c0s4T = new C0s4T("NONE", 0);
        NONE = c0s4T;
        C0s4T c0s4T2 = new C0s4T("COUNT_DOWN_FOR_ALL", 1);
        COUNT_DOWN_FOR_ALL = c0s4T2;
        C0s4T c0s4T3 = new C0s4T("NOTICE_BOARD", 2);
        NOTICE_BOARD = c0s4T3;
        C0s4T c0s4T4 = new C0s4T("LIVE_SHOW", 3);
        LIVE_SHOW = c0s4T4;
        C0s4T c0s4T5 = new C0s4T("WALLPAPER", 4);
        WALLPAPER = c0s4T5;
        C0s4T c0s4T6 = new C0s4T("VIBING", 5);
        VIBING = c0s4T6;
        C0s4T[] c0s4TArr = {c0s4T, c0s4T2, c0s4T3, c0s4T4, c0s4T5, c0s4T6};
        LL = c0s4TArr;
        LLJJIJI = new 02yl(c0s4TArr);
    }

    public C0s4T(String str, int i) {
    }

    public static 02yk<C0s4T> getEntries() {
        return LLJJIJI;
    }

    public static C0s4T valueOf(String str) {
        return (C0s4T) 07Xq.LIZ(C0s4T.class, str);
    }

    public static C0s4T[] values() {
        return (C0s4T[]) LL.clone();
    }
}
