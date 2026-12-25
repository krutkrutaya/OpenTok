package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15XI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XI {
    public static final C15XI BACKPACK_SEND_SCENE_FREE_GIFT;
    public static final /* synthetic */ C15XI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15XI NONE;
    public final int LL;

    static {
        C15XI c15xi = new C15XI("NONE", 0, -1);
        NONE = c15xi;
        C15XI c15xi2 = new C15XI("BACKPACK_SEND_SCENE_FREE_GIFT", 1, 1);
        BACKPACK_SEND_SCENE_FREE_GIFT = c15xi2;
        C15XI[] c15xiArr = {c15xi, c15xi2};
        LLJJIJI = c15xiArr;
        LLJJIJIIJIL = new 02yl(c15xiArr);
    }

    public C15XI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C15XI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15XI valueOf(String str) {
        return (C15XI) 07Xq.LIZ(C15XI.class, str);
    }

    public static C15XI[] values() {
        return (C15XI[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
