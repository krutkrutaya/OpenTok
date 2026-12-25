package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0i3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3J {
    public static final C0i3J CROP;
    public static final C0i3J LAYOUT;
    public static final /* synthetic */ C0i3J[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0i3J c0i3J = new C0i3J("LAYOUT", 0);
        LAYOUT = c0i3J;
        C0i3J c0i3J2 = new C0i3J("CROP", 1);
        CROP = c0i3J2;
        C0i3J[] c0i3JArr = {c0i3J, c0i3J2};
        LL = c0i3JArr;
        LLJJIJI = new 02yl(c0i3JArr);
    }

    public C0i3J(String str, int i) {
    }

    public static 02yk<C0i3J> getEntries() {
        return LLJJIJI;
    }

    public static C0i3J valueOf(String str) {
        return (C0i3J) 07Xq.LIZ(C0i3J.class, str);
    }

    public static C0i3J[] values() {
        return (C0i3J[]) LL.clone();
    }
}
