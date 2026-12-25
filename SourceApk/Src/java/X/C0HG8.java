package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HG8 {
    public static final C0HG8 ALWAYS_SHOW;
    public static final C0HG8 DEFAULT;
    public static final /* synthetic */ C0HG8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0HG8 ONLY_SHOW_WHEN_KEYBOARD_OPENED;
    public final int LL;

    static {
        C0HG8 c0hg8 = new C0HG8("DEFAULT", 0, 0);
        DEFAULT = c0hg8;
        C0HG8 c0hg82 = new C0HG8("ALWAYS_SHOW", 1, 1);
        ALWAYS_SHOW = c0hg82;
        C0HG8 c0hg83 = new C0HG8("ONLY_SHOW_WHEN_KEYBOARD_OPENED", 2, 2);
        ONLY_SHOW_WHEN_KEYBOARD_OPENED = c0hg83;
        C0HG8[] c0hg8Arr = {c0hg8, c0hg82, c0hg83};
        LLJJIJI = c0hg8Arr;
        LLJJIJIIJIL = new 02yl(c0hg8Arr);
    }

    public C0HG8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0HG8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0HG8 valueOf(String str) {
        return (C0HG8) 07Xq.LIZ(C0HG8.class, str);
    }

    public static C0HG8[] values() {
        return (C0HG8[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
