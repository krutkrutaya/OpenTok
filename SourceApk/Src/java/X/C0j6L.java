package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J6L {
    public static final C0J6L BOTTOM;
    public static final C0J6L CENTER;
    public static final C0J6L LEFT;
    public static final /* synthetic */ C0J6L[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0J6L RIGHT;
    public static final C0J6L TOP;

    static {
        C0J6L c0j6l = new C0J6L("LEFT", 0);
        LEFT = c0j6l;
        C0J6L c0j6l2 = new C0J6L("TOP", 1);
        TOP = c0j6l2;
        C0J6L c0j6l3 = new C0J6L("RIGHT", 2);
        RIGHT = c0j6l3;
        C0J6L c0j6l4 = new C0J6L("BOTTOM", 3);
        BOTTOM = c0j6l4;
        C0J6L c0j6l5 = new C0J6L("CENTER", 4);
        CENTER = c0j6l5;
        C0J6L[] c0j6lArr = {c0j6l, c0j6l2, c0j6l3, c0j6l4, c0j6l5};
        LL = c0j6lArr;
        LLJJIJI = new 02yl(c0j6lArr);
    }

    public C0J6L(String str, int i) {
    }

    public static 02yk<C0J6L> getEntries() {
        return LLJJIJI;
    }

    public static C0J6L valueOf(String str) {
        return (C0J6L) 07Xq.LIZ(C0J6L.class, str);
    }

    public static C0J6L[] values() {
        return (C0J6L[]) LL.clone();
    }
}
