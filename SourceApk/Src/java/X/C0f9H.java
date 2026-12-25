package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F9H {
    public static final C0F9H CLICK;
    public static final C0F9H DOUBLE_CLICK;
    public static final /* synthetic */ C0F9H[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final C0F9H LONG_PRESS;
    public static final C0F9H SHOW;
    public static final C0F9H SLIDE;
    public static final C0F9H STAY;
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        C0F9H c0f9h = new C0F9H(0, 0, 1, "SHOW", "show");
        SHOW = c0f9h;
        C0F9H c0f9h2 = new C0F9H(1, 1, 2, "STAY", "stay");
        STAY = c0f9h2;
        C0F9H c0f9h3 = new C0F9H(2, 2, 4, "CLICK", "click");
        CLICK = c0f9h3;
        C0F9H c0f9h4 = new C0F9H(3, 3, 8, "DOUBLE_CLICK", "double_click");
        DOUBLE_CLICK = c0f9h4;
        C0F9H c0f9h5 = new C0F9H(4, 4, 16, "LONG_PRESS", "long_press");
        LONG_PRESS = c0f9h5;
        C0F9H c0f9h6 = new C0F9H(5, 5, 32, "SLIDE", "slide");
        SLIDE = c0f9h6;
        C0F9H[] c0f9hArr = {c0f9h, c0f9h2, c0f9h3, c0f9h4, c0f9h5, c0f9h6};
        LLJJIJIL = c0f9hArr;
        LLJJJ = new 02yl(c0f9hArr);
    }

    public C0F9H(int i, int i2, int i3, String str, String str2) {
        this.LL = str2;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public static 02yk<C0F9H> getEntries() {
        return LLJJJ;
    }

    public static C0F9H valueOf(String str) {
        return (C0F9H) 07Xq.LIZ(C0F9H.class, str);
    }

    public static C0F9H[] values() {
        return (C0F9H[]) LLJJIJIL.clone();
    }

    public final int getFlag() {
        return this.LLJJIJIIJIL;
    }

    public final int getIndex() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
