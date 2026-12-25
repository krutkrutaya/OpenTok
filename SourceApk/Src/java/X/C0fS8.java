package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fs8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fs8 {
    public static final C0Fs8 BOOKTOK;
    public static final C0Fs8 BREATH;
    public static final C0FsB Companion;
    public static final /* synthetic */ C0Fs8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0Fs8 RESET;
    public static final C0Fs8 STRETCH;
    public static final C0Fs8 WATER;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0FsB] */
    static {
        C0Fs8 c0Fs8 = new C0Fs8("BREATH", 0, "breathe");
        BREATH = c0Fs8;
        C0Fs8 c0Fs82 = new C0Fs8("WATER", 1, "drink");
        WATER = c0Fs82;
        C0Fs8 c0Fs83 = new C0Fs8("RESET", 2, "reset");
        RESET = c0Fs83;
        C0Fs8 c0Fs84 = new C0Fs8("STRETCH", 3, "stretch");
        STRETCH = c0Fs84;
        C0Fs8 c0Fs85 = new C0Fs8("BOOKTOK", 4, "booktok");
        BOOKTOK = c0Fs85;
        C0Fs8[] c0Fs8Arr = {c0Fs8, c0Fs82, c0Fs83, c0Fs84, c0Fs85};
        LLJJIJI = c0Fs8Arr;
        LLJJIJIIJIL = new 02yl(c0Fs8Arr);
        Companion = new Object() { // from class: X.0FsB
        };
    }

    public C0Fs8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0Fs8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0Fs8 valueOf(String str) {
        return (C0Fs8) 07Xq.LIZ(C0Fs8.class, str);
    }

    public static C0Fs8[] values() {
        return (C0Fs8[]) LLJJIJI.clone();
    }

    public final String getS() {
        return this.LL;
    }
}
