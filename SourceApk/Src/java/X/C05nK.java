package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05nK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05nK {
    public static final C05nK ANIMATED_STICKER;
    public static final C05nK DEFAULT;
    public static final C05nK DM_AVATAR;
    public static final /* synthetic */ C05nK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C05nK STABLE_STICKER;
    public static final C05nK STATIC_STICKER;
    public final String LL;

    static {
        C05nK c05nK = new C05nK("DEFAULT", 0, "dm_default");
        DEFAULT = c05nK;
        C05nK c05nK2 = new C05nK("STABLE_STICKER", 1, "stable_sticker");
        STABLE_STICKER = c05nK2;
        C05nK c05nK3 = new C05nK("STATIC_STICKER", 2, "static_sticker");
        STATIC_STICKER = c05nK3;
        C05nK c05nK4 = new C05nK("ANIMATED_STICKER", 3, "store_sticker");
        ANIMATED_STICKER = c05nK4;
        C05nK c05nK5 = new C05nK("DM_AVATAR", 4, "dm_avatar");
        DM_AVATAR = c05nK5;
        C05nK[] c05nKArr = {c05nK, c05nK2, c05nK3, c05nK4, c05nK5};
        LLJJIJI = c05nKArr;
        LLJJIJIIJIL = new 02yl(c05nKArr);
    }

    public C05nK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C05nK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C05nK valueOf(String str) {
        return (C05nK) 07Xq.LIZ(C05nK.class, str);
    }

    public static C05nK[] values() {
        return (C05nK[]) LLJJIJI.clone();
    }

    public final String getSpace() {
        return this.LL;
    }
}
