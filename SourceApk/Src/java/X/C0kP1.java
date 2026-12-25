package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KP1 {
    public static final C0KP1 HOMEPAGE_OTHER_PROFILE;
    public static final C0KP1 HOMEPAGE_SELF_PROFILE;
    public static final /* synthetic */ C0KP1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0KP1 c0kp1 = new C0KP1("HOMEPAGE_OTHER_PROFILE", 0);
        HOMEPAGE_OTHER_PROFILE = c0kp1;
        C0KP1 c0kp12 = new C0KP1("HOMEPAGE_SELF_PROFILE", 1);
        HOMEPAGE_SELF_PROFILE = c0kp12;
        C0KP1[] c0kp1Arr = {c0kp1, c0kp12};
        LL = c0kp1Arr;
        LLJJIJI = new 02yl(c0kp1Arr);
    }

    public C0KP1(String str, int i) {
    }

    public static 02yk<C0KP1> getEntries() {
        return LLJJIJI;
    }

    public static C0KP1 valueOf(String str) {
        return (C0KP1) 07Xq.LIZ(C0KP1.class, str);
    }

    public static C0KP1[] values() {
        return (C0KP1[]) LL.clone();
    }
}
