package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QGL {
    public static final C0QGL DEFAULT;
    public static final /* synthetic */ C0QGL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0QGL PRODUCT_DETAIL;
    public static final C0QGL PRODUCT_SHELVES_FULL_SCREEN;
    public static final C0QGL PRODUCT_SHELVES_POPUP;

    static {
        C0QGL c0qgl = new C0QGL("DEFAULT", 0);
        DEFAULT = c0qgl;
        C0QGL c0qgl2 = new C0QGL("PRODUCT_DETAIL", 1);
        PRODUCT_DETAIL = c0qgl2;
        C0QGL c0qgl3 = new C0QGL("PRODUCT_SHELVES_POPUP", 2);
        PRODUCT_SHELVES_POPUP = c0qgl3;
        C0QGL c0qgl4 = new C0QGL("PRODUCT_SHELVES_FULL_SCREEN", 3);
        PRODUCT_SHELVES_FULL_SCREEN = c0qgl4;
        C0QGL[] c0qglArr = {c0qgl, c0qgl2, c0qgl3, c0qgl4};
        LL = c0qglArr;
        LLJJIJI = new C757902yl(c0qglArr);
    }

    public C0QGL(String str, int i) {
    }

    public static InterfaceC757802yk<C0QGL> getEntries() {
        return LLJJIJI;
    }

    public static C0QGL valueOf(String str) {
        return (C0QGL) 07Xq.LIZ(C0QGL.class, str);
    }

    public static C0QGL[] values() {
        return (C0QGL[]) LL.clone();
    }
}
