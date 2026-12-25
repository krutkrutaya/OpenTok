package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIQ {
    public static final /* synthetic */ C0KIQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0KIQ NONE;
    public static final C0KIQ PEN;
    public static final C0KIQ REPOST;

    static {
        C0KIQ c0kiq = new C0KIQ("NONE", 0);
        NONE = c0kiq;
        C0KIQ c0kiq2 = new C0KIQ("REPOST", 1);
        REPOST = c0kiq2;
        C0KIQ c0kiq3 = new C0KIQ("PEN", 2);
        PEN = c0kiq3;
        C0KIQ[] c0kiqArr = {c0kiq, c0kiq2, c0kiq3};
        LL = c0kiqArr;
        LLJJIJI = new 02yl(c0kiqArr);
    }

    public C0KIQ(String str, int i) {
    }

    public static 02yk<C0KIQ> getEntries() {
        return LLJJIJI;
    }

    public static C0KIQ valueOf(String str) {
        return (C0KIQ) 07Xq.LIZ(C0KIQ.class, str);
    }

    public static C0KIQ[] values() {
        return (C0KIQ[]) LL.clone();
    }
}
