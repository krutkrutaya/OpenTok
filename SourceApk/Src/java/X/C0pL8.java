package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PL8 {
    public static final C0PL8 CROSS_ROOM_ARCH;
    public static final /* synthetic */ C0PL8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0PL8 MULTI_ARCH;
    public static final C0PL8 OLD_ARCH;
    public static final C0PL8 UNKNOWN;
    public final int LL;

    static {
        C0PL8 c0pl8 = new C0PL8("UNKNOWN", 0, 0);
        UNKNOWN = c0pl8;
        C0PL8 c0pl82 = new C0PL8("MULTI_ARCH", 1, 1);
        MULTI_ARCH = c0pl82;
        C0PL8 c0pl83 = new C0PL8("CROSS_ROOM_ARCH", 2, 2);
        CROSS_ROOM_ARCH = c0pl83;
        C0PL8 c0pl84 = new C0PL8("OLD_ARCH", 3, 3);
        OLD_ARCH = c0pl84;
        C0PL8[] c0pl8Arr = {c0pl8, c0pl82, c0pl83, c0pl84};
        LLJJIJI = c0pl8Arr;
        LLJJIJIIJIL = new 02yl(c0pl8Arr);
    }

    public C0PL8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0PL8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0PL8 valueOf(String str) {
        return (C0PL8) 07Xq.LIZ(C0PL8.class, str);
    }

    public static C0PL8[] values() {
        return (C0PL8[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
