package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMU implements InterfaceC78450nyS {
    public static final C0oMU DEFAULT;
    public static final C0oMU EDIT_VIDEO_FRAME_AVAILABLE;
    public static final C0oMU EDIT_VIDEO_FRAME_AVAILABLE_DELAY;
    public static final /* synthetic */ C0oMU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0oMU c0oMU = new C0oMU("DEFAULT", 0, 0);
        DEFAULT = c0oMU;
        C0oMU c0oMU2 = new C0oMU("EDIT_VIDEO_FRAME_AVAILABLE", 1, 1);
        EDIT_VIDEO_FRAME_AVAILABLE = c0oMU2;
        C0oMU c0oMU3 = new C0oMU("EDIT_VIDEO_FRAME_AVAILABLE_DELAY", 2, 2);
        EDIT_VIDEO_FRAME_AVAILABLE_DELAY = c0oMU3;
        C0oMU[] c0oMUArr = {c0oMU, c0oMU2, c0oMU3};
        LLJJIJI = c0oMUArr;
        LLJJIJIIJIL = new 02yl(c0oMUArr);
    }

    public C0oMU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0oMU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oMU valueOf(String str) {
        return (C0oMU) 07Xq.LIZ(C0oMU.class, str);
    }

    public static C0oMU[] values() {
        return (C0oMU[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC78450nyS
    public int getValue() {
        return this.LL;
    }
}
