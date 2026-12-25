package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oX7 {
    public static final C0oX7 EDIT_PAGE;
    public static final C0oX7 EDIT_PRO;
    public static final C0oX7 EFFECT_ENTRANCE;
    public static final /* synthetic */ C0oX7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0oX7 c0oX7 = new C0oX7("EDIT_PAGE", 0, "edit_page");
        EDIT_PAGE = c0oX7;
        C0oX7 c0oX72 = new C0oX7("EDIT_PRO", 1, "editor_pro");
        EDIT_PRO = c0oX72;
        C0oX7 c0oX73 = new C0oX7("EFFECT_ENTRANCE", 2, "effect_entrance");
        EFFECT_ENTRANCE = c0oX73;
        C0oX7[] c0oX7Arr = {c0oX7, c0oX72, c0oX73};
        LLJJIJI = c0oX7Arr;
        LLJJIJIIJIL = new 02yl(c0oX7Arr);
    }

    public C0oX7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oX7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oX7 valueOf(String str) {
        return (C0oX7) 07Xq.LIZ(C0oX7.class, str);
    }

    public static C0oX7[] values() {
        return (C0oX7[]) LLJJIJI.clone();
    }

    public final String getTAG() {
        return this.LL;
    }
}
