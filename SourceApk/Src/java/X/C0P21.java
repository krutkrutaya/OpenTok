package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p21 {
    public static final C0p21 COMPARE;
    public static final /* synthetic */ C0p21[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0p21 PLAY;
    public static final C0p21 REDO;
    public static final C0p21 RESET;
    public static final C0p21 SAVE;
    public static final C0p21 UNDO;
    public final String LL;

    static {
        C0p21 c0p21 = new C0p21("COMPARE", 0, "click_compare");
        COMPARE = c0p21;
        C0p21 c0p212 = new C0p21("UNDO", 1, "click_undo");
        UNDO = c0p212;
        C0p21 c0p213 = new C0p21("REDO", 2, "click_redo");
        REDO = c0p213;
        C0p21 c0p214 = new C0p21("PLAY", 3, "click_play");
        PLAY = c0p214;
        C0p21 c0p215 = new C0p21("RESET", 4, "click_reset");
        RESET = c0p215;
        C0p21 c0p216 = new C0p21("SAVE", 5, "click_save");
        SAVE = c0p216;
        C0p21[] c0p21Arr = {c0p21, c0p212, c0p213, c0p214, c0p215, c0p216};
        LLJJIJI = c0p21Arr;
        LLJJIJIIJIL = new 02yl(c0p21Arr);
    }

    public C0p21(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0p21> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0p21 valueOf(String str) {
        return (C0p21) 07Xq.LIZ(C0p21.class, str);
    }

    public static C0p21[] values() {
        return (C0p21[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
