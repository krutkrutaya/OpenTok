package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMK {
    public static final C0oMK EDIT_ON_DESTROY;
    public static final C0oMK ENTER_SECOND_PAGE;
    public static final C0oMK EXP_CLOSE;
    public static final /* synthetic */ C0oMK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0oMK MUSIC_PANEL_CHANGE_VOLUME;
    public static final C0oMK MUSIC_PANEL_CLEAN_MUSIC;
    public static final C0oMK MUSIC_PANEL_CUT_MUSIC;
    public static final C0oMK MUSIC_PANEL_RESET_ORIGIN_SOUND;
    public static final C0oMK REMIX_ANOTHER_MUSIC;
    public final String LL;

    static {
        C0oMK c0oMK = new C0oMK("ENTER_SECOND_PAGE", 0, "enter_second_page");
        ENTER_SECOND_PAGE = c0oMK;
        C0oMK c0oMK2 = new C0oMK("MUSIC_PANEL_RESET_ORIGIN_SOUND", 1, "music_panel_reset_origin_sound");
        MUSIC_PANEL_RESET_ORIGIN_SOUND = c0oMK2;
        C0oMK c0oMK3 = new C0oMK("MUSIC_PANEL_CUT_MUSIC", 2, "music_panel_cu_music");
        MUSIC_PANEL_CUT_MUSIC = c0oMK3;
        C0oMK c0oMK4 = new C0oMK("MUSIC_PANEL_CLEAN_MUSIC", 3, "music_panel_clean_music");
        MUSIC_PANEL_CLEAN_MUSIC = c0oMK4;
        C0oMK c0oMK5 = new C0oMK("MUSIC_PANEL_CHANGE_VOLUME", 4, "music_panel_change_volume");
        MUSIC_PANEL_CHANGE_VOLUME = c0oMK5;
        C0oMK c0oMK6 = new C0oMK("REMIX_ANOTHER_MUSIC", 5, "remix_another_music");
        REMIX_ANOTHER_MUSIC = c0oMK6;
        C0oMK c0oMK7 = new C0oMK("EXP_CLOSE", 6, "experiment_close");
        EXP_CLOSE = c0oMK7;
        C0oMK c0oMK8 = new C0oMK("EDIT_ON_DESTROY", 7, "edit_on_destroy");
        EDIT_ON_DESTROY = c0oMK8;
        C0oMK[] c0oMKArr = {c0oMK, c0oMK2, c0oMK3, c0oMK4, c0oMK5, c0oMK6, c0oMK7, c0oMK8};
        LLJJIJI = c0oMKArr;
        LLJJIJIIJIL = new 02yl(c0oMKArr);
    }

    public C0oMK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oMK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oMK valueOf(String str) {
        return (C0oMK) 07Xq.LIZ(C0oMK.class, str);
    }

    public static C0oMK[] values() {
        return (C0oMK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
