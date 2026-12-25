package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXA {
    public static final /* synthetic */ C0oXA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0oXA OPEN_EDITOR_PRO_CAPTION;
    public static final C0oXA OPEN_EDITOR_PRO_RETOUCH_PANEL;
    public static final C0oXA OPEN_FILTER_PANEL_FROM_FILTER_ICON;
    public static final C0oXA OPEN_FILTER_PANEL_FROM_SLIDE;
    public static final C0oXA OPEN_MUSIC_FROM_EDITOR;
    public final String LL;

    static {
        C0oXA c0oXA = new C0oXA("OPEN_FILTER_PANEL_FROM_FILTER_ICON", 0, "editorpro_main_edit_icon");
        OPEN_FILTER_PANEL_FROM_FILTER_ICON = c0oXA;
        C0oXA c0oXA2 = new C0oXA("OPEN_FILTER_PANEL_FROM_SLIDE", 1, "editorpro_main_edit_slide");
        OPEN_FILTER_PANEL_FROM_SLIDE = c0oXA2;
        C0oXA c0oXA3 = new C0oXA("OPEN_EDITOR_PRO_CAPTION", 2, "editorpro_main_edit_caption");
        OPEN_EDITOR_PRO_CAPTION = c0oXA3;
        C0oXA c0oXA4 = new C0oXA("OPEN_MUSIC_FROM_EDITOR", 3, "editorpro_main_edit_music");
        OPEN_MUSIC_FROM_EDITOR = c0oXA4;
        C0oXA c0oXA5 = new C0oXA("OPEN_EDITOR_PRO_RETOUCH_PANEL", 4, "editor2ep_retouch_panel");
        OPEN_EDITOR_PRO_RETOUCH_PANEL = c0oXA5;
        C0oXA[] c0oXAArr = {c0oXA, c0oXA2, c0oXA3, c0oXA4, c0oXA5};
        LLJJIJI = c0oXAArr;
        LLJJIJIIJIL = new 02yl(c0oXAArr);
    }

    public C0oXA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oXA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oXA valueOf(String str) {
        return (C0oXA) 07Xq.LIZ(C0oXA.class, str);
    }

    public static C0oXA[] values() {
        return (C0oXA[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
