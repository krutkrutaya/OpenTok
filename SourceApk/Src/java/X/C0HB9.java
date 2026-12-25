package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HB9 {
    public static final C0HB9 LL;
    public static final C0HB9 LLJJIJI;
    public static final C0HB9 LLJJIJIIJIL;
    public static final /* synthetic */ C0HB9[] LLJJIJIL;

    static {
        C0HB9 c0hb9 = new C0HB9("INITIAL", 0);
        LL = c0hb9;
        C0HB9 c0hb92 = new C0HB9("SHOWN", 1);
        LLJJIJI = c0hb92;
        C0HB9 c0hb93 = new C0HB9("HIGHLIGHTED", 2);
        LLJJIJIIJIL = c0hb93;
        C0HB9[] c0hb9Arr = {c0hb9, c0hb92, c0hb93, new C0HB9("PROMPTED", 3)};
        LLJJIJIL = c0hb9Arr;
        new 02yl(c0hb9Arr);
    }

    public C0HB9(String str, int i) {
    }

    public static C0HB9 valueOf(String str) {
        return (C0HB9) 07Xq.LIZ(C0HB9.class, str);
    }

    public static C0HB9[] values() {
        return (C0HB9[]) LLJJIJIL.clone();
    }
}
