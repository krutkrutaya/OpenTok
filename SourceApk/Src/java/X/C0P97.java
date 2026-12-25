package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0P97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P97 {
    public static final C0P97 LLJJIJI;
    public static final C0P97 LLJJIJIIJIL;
    public static final /* synthetic */ C0P97[] LLJJIJIL;
    public final int LL;

    static {
        C0P97 c0p97 = new C0P97("NOT_LINKED", 0, 0);
        LLJJIJI = c0p97;
        C0P97 c0p972 = new C0P97("LINKED", 1, 1);
        LLJJIJIIJIL = c0p972;
        C0P97[] c0p97Arr = {c0p97, c0p972};
        LLJJIJIL = c0p97Arr;
        new 02yl(c0p97Arr);
    }

    public C0P97(String str, int i, int i2) {
        this.LL = i2;
    }

    public static C0P97 valueOf(String str) {
        return (C0P97) 07Xq.LIZ(C0P97.class, str);
    }

    public static C0P97[] values() {
        return (C0P97[]) LLJJIJIL.clone();
    }
}
