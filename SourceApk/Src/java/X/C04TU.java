package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04TU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TU {
    public static final C04TU CHILD;
    public static final /* synthetic */ C04TU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C04TU NONE;
    public static final C04TU PARENT;
    public static final C04TU UNLINK_LOCKED;
    public final int LL;

    static {
        C04TU c04tu = new C04TU("UNLINK_LOCKED", 0, 4);
        UNLINK_LOCKED = c04tu;
        C04TU c04tu2 = new C04TU("PARENT", 1, 3);
        PARENT = c04tu2;
        C04TU c04tu3 = new C04TU("CHILD", 2, 2);
        CHILD = c04tu3;
        C04TU c04tu4 = new C04TU("NONE", 3, 1);
        NONE = c04tu4;
        C04TU[] c04tuArr = {c04tu, c04tu2, c04tu3, c04tu4};
        LLJJIJI = c04tuArr;
        LLJJIJIIJIL = new 02yl(c04tuArr);
    }

    public C04TU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C04TU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C04TU valueOf(String str) {
        return (C04TU) 07Xq.LIZ(C04TU.class, str);
    }

    public static C04TU[] values() {
        return (C04TU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
