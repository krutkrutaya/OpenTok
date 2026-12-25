package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mP2 {
    public static final /* synthetic */ C0mP2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0mP2 LOCKED;
    public static final C0mP2 PARTIAL_UNLOCKED;
    public static final C0mP2 UNLOCKED;
    public final String LL;

    static {
        C0mP2 c0mP2 = new C0mP2("LOCKED", 0, "locked");
        LOCKED = c0mP2;
        C0mP2 c0mP22 = new C0mP2("PARTIAL_UNLOCKED", 1, "half_unlocked");
        PARTIAL_UNLOCKED = c0mP22;
        C0mP2 c0mP23 = new C0mP2("UNLOCKED", 2, "fully_unlocked");
        UNLOCKED = c0mP23;
        C0mP2[] c0mP2Arr = {c0mP2, c0mP22, c0mP23};
        LLJJIJI = c0mP2Arr;
        LLJJIJIIJIL = new 02yl(c0mP2Arr);
    }

    public C0mP2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0mP2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0mP2 valueOf(String str) {
        return (C0mP2) C309207Xq.LIZ(C0mP2.class, str);
    }

    public static C0mP2[] values() {
        return (C0mP2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
