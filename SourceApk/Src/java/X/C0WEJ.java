package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wEJ {
    public static final C0wEJ BLUR;
    public static final /* synthetic */ C0wEJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0wEJ MOSAIC;
    public static final C0wEJ NONE;

    static {
        C0wEJ c0wEJ = new C0wEJ("NONE", 0);
        NONE = c0wEJ;
        C0wEJ c0wEJ2 = new C0wEJ("MOSAIC", 1);
        MOSAIC = c0wEJ2;
        C0wEJ c0wEJ3 = new C0wEJ("BLUR", 2);
        BLUR = c0wEJ3;
        C0wEJ[] c0wEJArr = {c0wEJ, c0wEJ2, c0wEJ3};
        LL = c0wEJArr;
        LLJJIJI = new 02yl(c0wEJArr);
    }

    public C0wEJ(String str, int i) {
    }

    public static 02yk<C0wEJ> getEntries() {
        return LLJJIJI;
    }

    public static C0wEJ valueOf(String str) {
        return (C0wEJ) 07Xq.LIZ(C0wEJ.class, str);
    }

    public static C0wEJ[] values() {
        return (C0wEJ[]) LL.clone();
    }
}
