package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FoZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoZ {
    public static final C0FoZ COMPLETE;
    public static final C0FoZ INIT;
    public static final /* synthetic */ C0FoZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FoZ PAUSE;
    public static final C0FoZ RUNNING;
    public static final C0FoZ STOP;
    public static final C0FoZ UNKNOWN;
    public final int LL;

    static {
        C0FoZ c0FoZ = new C0FoZ("UNKNOWN", 0, 0);
        UNKNOWN = c0FoZ;
        C0FoZ c0FoZ2 = new C0FoZ("INIT", 1, 1);
        INIT = c0FoZ2;
        C0FoZ c0FoZ3 = new C0FoZ("RUNNING", 2, 2);
        RUNNING = c0FoZ3;
        C0FoZ c0FoZ4 = new C0FoZ("PAUSE", 3, 3);
        PAUSE = c0FoZ4;
        C0FoZ c0FoZ5 = new C0FoZ("STOP", 4, 4);
        STOP = c0FoZ5;
        C0FoZ c0FoZ6 = new C0FoZ("COMPLETE", 5, 5);
        COMPLETE = c0FoZ6;
        C0FoZ[] c0FoZArr = {c0FoZ, c0FoZ2, c0FoZ3, c0FoZ4, c0FoZ5, c0FoZ6};
        LLJJIJI = c0FoZArr;
        LLJJIJIIJIL = new 02yl(c0FoZArr);
    }

    public C0FoZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0FoZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FoZ valueOf(String str) {
        return (C0FoZ) 07Xq.LIZ(C0FoZ.class, str);
    }

    public static C0FoZ[] values() {
        return (C0FoZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
