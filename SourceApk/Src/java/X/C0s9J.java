package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9J {
    public static final C0s9J BOTTOM_BUTTON;
    public static final /* synthetic */ C0s9J[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0s9J OTHER;

    static {
        C0s9J c0s9J = new C0s9J("BOTTOM_BUTTON", 0);
        BOTTOM_BUTTON = c0s9J;
        C0s9J c0s9J2 = new C0s9J("OTHER", 1);
        OTHER = c0s9J2;
        C0s9J[] c0s9JArr = {c0s9J, c0s9J2};
        LL = c0s9JArr;
        LLJJIJI = new 02yl(c0s9JArr);
    }

    public C0s9J(String str, int i) {
    }

    public static 02yk<C0s9J> getEntries() {
        return LLJJIJI;
    }

    public static C0s9J valueOf(String str) {
        return (C0s9J) 07Xq.LIZ(C0s9J.class, str);
    }

    public static C0s9J[] values() {
        return (C0s9J[]) LL.clone();
    }
}
