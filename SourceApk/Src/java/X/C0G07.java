package X;

import java.util.List;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G07 {
    public static final C0G07 ACTION_BAR;
    public static final C0G07 ACTION_BAR_BASE_STATE;
    public static final C0G07 ACTION_BAR_STATE_TRANSFER;
    public static final C0G07 CHAT_FEATURE_LIST;
    public static final C0G07 CHAT_ROOM_TITLE_BAR_LABEL;
    public static final C0G07 COMMON_LIGHT_INTERACTION;
    public static final C0G07 CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE;
    public static final C0G07 CUSTOM_MESSAGE_BUBBLE_NEW_LABEL;
    public static final C0G0A Companion;
    public static final C0G07 GREETING_CARD_COMMON_RESOURCE;
    public static final C0G07 IM_WALLPAPER;
    public static final C0G07 LIGHT_INTERACTION_ENTRY;
    public static final C0G07 LIGHT_INTERACTION_ENTRY_TEST;
    public static final /* synthetic */ C0G07[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0G07 PLUS_PANEL_GUIDANCES;
    public static final C0G07 PLUS_PANEL_ITEMS;
    public static final C0G07 PRESHOWN_STICKER;
    public static final C0G07 PRESHOWN_STICKER_SCORE;
    public static final C0G07 STREAK_MILESTONE;
    public static final C0G07 UNREGISTER;
    public static final 02zH<List<C0G07>> sceneList$delegate;
    public static final 02zH<Map<String, C0G07>> sceneMap$delegate;
    public final String LL;

    static {
        C0G07 c0g07 = new C0G07("UNREGISTER", 0, "unregister");
        UNREGISTER = c0g07;
        C0G07 c0g072 = new C0G07("LIGHT_INTERACTION_ENTRY", 1, "light_interaction_entry");
        LIGHT_INTERACTION_ENTRY = c0g072;
        C0G07 c0g073 = new C0G07("COMMON_LIGHT_INTERACTION", 2, "light_interaction_common_resource");
        COMMON_LIGHT_INTERACTION = c0g073;
        C0G07 c0g074 = new C0G07("ACTION_BAR", 3, "action_bar");
        ACTION_BAR = c0g074;
        C0G07 c0g075 = new C0G07("ACTION_BAR_BASE_STATE", 4, "action_bar_base_state");
        ACTION_BAR_BASE_STATE = c0g075;
        C0G07 c0g076 = new C0G07("ACTION_BAR_STATE_TRANSFER", 5, "action_bar_state_transfer");
        ACTION_BAR_STATE_TRANSFER = c0g076;
        C0G07 c0g077 = new C0G07("PRESHOWN_STICKER", 6, "preshown_sticker");
        PRESHOWN_STICKER = c0g077;
        C0G07 c0g078 = new C0G07("PRESHOWN_STICKER_SCORE", 7, "preshown_sticker_action_scores");
        PRESHOWN_STICKER_SCORE = c0g078;
        C0G07 c0g079 = new C0G07("LIGHT_INTERACTION_ENTRY_TEST", 8, "light_interaction_entry_test");
        LIGHT_INTERACTION_ENTRY_TEST = c0g079;
        C0G07 c0g0710 = new C0G07("STREAK_MILESTONE", 9, "streak_milestone");
        STREAK_MILESTONE = c0g0710;
        C0G07 c0g0711 = new C0G07("CHAT_FEATURE_LIST", 10, "chat_config");
        CHAT_FEATURE_LIST = c0g0711;
        C0G07 c0g0712 = new C0G07("CHAT_ROOM_TITLE_BAR_LABEL", 11, "chat_room_title_bar_label");
        CHAT_ROOM_TITLE_BAR_LABEL = c0g0712;
        C0G07 c0g0713 = new C0G07("CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE", 12, "custom_message_bubble_category_subtitle");
        CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE = c0g0713;
        C0G07 c0g0714 = new C0G07("CUSTOM_MESSAGE_BUBBLE_NEW_LABEL", 13, "custom_message_bubble_new_label");
        CUSTOM_MESSAGE_BUBBLE_NEW_LABEL = c0g0714;
        C0G07 c0g0715 = new C0G07("IM_WALLPAPER", 14, "im_wallpaper");
        IM_WALLPAPER = c0g0715;
        C0G07 c0g0716 = new C0G07("GREETING_CARD_COMMON_RESOURCE", 15, "greeting_card_common_resource");
        GREETING_CARD_COMMON_RESOURCE = c0g0716;
        C0G07 c0g0717 = new C0G07("PLUS_PANEL_ITEMS", 16, "plus_panel_items");
        PLUS_PANEL_ITEMS = c0g0717;
        C0G07 c0g0718 = new C0G07("PLUS_PANEL_GUIDANCES", 17, "plus_panel_guidances");
        PLUS_PANEL_GUIDANCES = c0g0718;
        C0G07[] c0g07Arr = {c0g07, c0g072, c0g073, c0g074, c0g075, c0g076, c0g077, c0g078, c0g079, c0g0710, c0g0711, c0g0712, c0g0713, c0g0714, c0g0715, c0g0716, c0g0717, c0g0718};
        LLJJIJI = c0g07Arr;
        LLJJIJIIJIL = new 02yl(c0g07Arr);
        Companion = new C0G0A();
        sceneMap$delegate = 02zF.LIZJ(new C0G0B());
        sceneList$delegate = 02zF.LIZJ(new C0G0D());
    }

    public C0G07(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0G07> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0G07 valueOf(String str) {
        return (C0G07) 07Xq.LIZ(C0G07.class, str);
    }

    public static C0G07[] values() {
        return (C0G07[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
