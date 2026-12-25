package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16HK {
    public static final C16HV Companion;
    public static final /* synthetic */ C16HK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C16HK TYPE_JOIN_ENIGMA;
    public static final C16HK TYPE_MAGIC_GIFT_CREATE;
    public static final C16HK TYPE_UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.16HV] */
    static {
        C16HK c16hk = new C16HK("TYPE_UNKNOWN", 0, "unknown");
        TYPE_UNKNOWN = c16hk;
        C16HK c16hk2 = new C16HK("TYPE_MAGIC_GIFT_CREATE", 1, "magic_gift_create");
        TYPE_MAGIC_GIFT_CREATE = c16hk2;
        C16HK c16hk3 = new C16HK("TYPE_JOIN_ENIGMA", 2, "join_enigma");
        TYPE_JOIN_ENIGMA = c16hk3;
        C16HK[] c16hkArr = {c16hk, c16hk2, c16hk3};
        LLJJIJI = c16hkArr;
        LLJJIJIIJIL = new 02yl(c16hkArr);
        Companion = new Object() { // from class: X.16HV
        };
    }

    public C16HK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C16HK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C16HK valueOf(String str) {
        return (C16HK) 07Xq.LIZ(C16HK.class, str);
    }

    public static C16HK[] values() {
        return (C16HK[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }

    public final boolean isJoinEnigma() {
        return this == TYPE_JOIN_ENIGMA;
    }

    public final boolean isMagicGiftCreate() {
        return this == TYPE_MAGIC_GIFT_CREATE;
    }
}
