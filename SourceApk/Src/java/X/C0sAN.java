package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sAN {
    public static final C0sAN COUNT_DOWN_FOR_ALL;
    public static final C0sAN GUEST_SHOWDOWN;
    public static final C0sAN LETS_DANCE;
    public static final C0sAN LIVE_SHOW;
    public static final /* synthetic */ C0sAN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0sAN VIBING;

    static {
        C0sAN c0sAN = new C0sAN("LIVE_SHOW", 0);
        LIVE_SHOW = c0sAN;
        C0sAN c0sAN2 = new C0sAN("COUNT_DOWN_FOR_ALL", 1);
        COUNT_DOWN_FOR_ALL = c0sAN2;
        C0sAN c0sAN3 = new C0sAN("GUEST_SHOWDOWN", 2);
        GUEST_SHOWDOWN = c0sAN3;
        C0sAN c0sAN4 = new C0sAN("LETS_DANCE", 3);
        LETS_DANCE = c0sAN4;
        C0sAN c0sAN5 = new C0sAN("VIBING", 4);
        VIBING = c0sAN5;
        C0sAN[] c0sANArr = {c0sAN, c0sAN2, c0sAN3, c0sAN4, c0sAN5};
        LL = c0sANArr;
        LLJJIJI = new 02yl(c0sANArr);
    }

    public C0sAN(String str, int i) {
    }

    public static 02yk<C0sAN> getEntries() {
        return LLJJIJI;
    }

    public static C0sAN valueOf(String str) {
        return (C0sAN) 07Xq.LIZ(C0sAN.class, str);
    }

    public static C0sAN[] values() {
        return (C0sAN[]) LL.clone();
    }
}
