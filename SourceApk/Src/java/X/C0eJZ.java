package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJZ {
    public static final C0EJZ BITMAP_PLACEHOLDER;
    public static final C0EJZ DEFAULT;
    public static final /* synthetic */ C0EJZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0EJZ PLACEHOLDER;
    public final int LL;

    static {
        C0EJZ c0ejz = new C0EJZ("DEFAULT", 0, 0);
        DEFAULT = c0ejz;
        C0EJZ c0ejz2 = new C0EJZ("PLACEHOLDER", 1, 1);
        PLACEHOLDER = c0ejz2;
        C0EJZ c0ejz3 = new C0EJZ("BITMAP_PLACEHOLDER", 2, 2);
        BITMAP_PLACEHOLDER = c0ejz3;
        C0EJZ[] c0ejzArr = {c0ejz, c0ejz2, c0ejz3};
        LLJJIJI = c0ejzArr;
        LLJJIJIIJIL = new 02yl(c0ejzArr);
    }

    public C0EJZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0EJZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0EJZ valueOf(String str) {
        return (C0EJZ) 07Xq.LIZ(C0EJZ.class, str);
    }

    public static C0EJZ[] values() {
        return (C0EJZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
