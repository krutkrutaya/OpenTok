package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5N {
    public static final C0G5N AIMOJI;
    public static final C0G5N BUSINESS_INBOX_AUTO_UPGRADE;
    public static final C0G5N BUSINESS_INBOX_AUTO_UPGRADE_GUIDE;
    public static final C0G5N BUSINESS_INBOX_MANUAL_UPGRADE;
    public static final C0G5S Companion;
    public static final C0G5N GAME_CHALLENGE_GET_STARTED;
    public static final C0G5N GROUP_NICKNAME_RED_DOT;
    public static final /* synthetic */ C0G5N[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0G5N MANUAL_TRANSLATION_COUNT;
    public static final C0G5N PERSONALIZED_STICKER_RECOMMEND;
    public static final C0G5N PHOTO_STICKER_CREATE;
    public static final C0G5N PHOTO_STICKER_CREATE_FROM_PHOTO;
    public static final C0G5N PHOTO_STICKER_CREATE_FROM_VIDEO;
    public static final C0G5N PHOTO_STICKER_INLINE_MESSAGE;
    public static final C0G5N PHOTO_STICKER_INTRO_SHEET;
    public static final C0G5N QUICK_LIVE_REACTION_GUIDE;
    public static final C0G5N SA_LIGHT_INTERACTION_CREATE_GUIDE_INTRO;
    public static final C0G5N SA_LIGHT_INTERACTION_CREATE_GUIDE_RESHOW;
    public static final C0G5N SHARED_FEED_INTRO_GROUP;
    public static final C0G5N SHARED_FEED_INTRO_SINGLE;
    public static final C0G5N SHARED_FEED_INTRO_UNIFILED;
    public static final C0G5N STREAK_PET_ACTION_BAR_HATCHING;
    public static final C0G5N STREAK_PET_ACTION_BAR_PET;
    public static final C0G5N STREAK_PET_BOT_PERMISSION_POPUP;
    public static final C0G5N STREAK_PET_BOT_PERMISSION_POPUP_V2;
    public static final C0G5N STREAK_PET_INVITE_BANNER;
    public final String LL;
    public final boolean LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v49, types: [X.0G5S] */
    static {
        C0G5N c0g5n = new C0G5N("BUSINESS_INBOX_AUTO_UPGRADE", 0, "business_inbox_auto_upgrade", false);
        BUSINESS_INBOX_AUTO_UPGRADE = c0g5n;
        C0G5N c0g5n2 = new C0G5N("BUSINESS_INBOX_MANUAL_UPGRADE", 1, "business_inbox_manual_upgrade", false);
        BUSINESS_INBOX_MANUAL_UPGRADE = c0g5n2;
        C0G5N c0g5n3 = new C0G5N("BUSINESS_INBOX_AUTO_UPGRADE_GUIDE", 2, "business_inbox_auto_upgrade_guide", false);
        BUSINESS_INBOX_AUTO_UPGRADE_GUIDE = c0g5n3;
        C0G5N c0g5n4 = new C0G5N("PERSONALIZED_STICKER_RECOMMEND", 3, "personalized_sticker_recommend", false);
        PERSONALIZED_STICKER_RECOMMEND = c0g5n4;
        C0G5N c0g5n5 = new C0G5N("PHOTO_STICKER_INTRO_SHEET", 4, "photo_sticker_intro_sheet", false);
        PHOTO_STICKER_INTRO_SHEET = c0g5n5;
        C0G5N c0g5n6 = new C0G5N("STREAK_PET_ACTION_BAR_PET", 5, "streak_pet_action_bar_pet", false);
        STREAK_PET_ACTION_BAR_PET = c0g5n6;
        C0G5N c0g5n7 = new C0G5N("STREAK_PET_ACTION_BAR_HATCHING", 6, "streak_pet_action_bar_hatching", false);
        STREAK_PET_ACTION_BAR_HATCHING = c0g5n7;
        C0G5N c0g5n8 = new C0G5N("MANUAL_TRANSLATION_COUNT", 7, "manual_translation_count", false);
        MANUAL_TRANSLATION_COUNT = c0g5n8;
        C0G5N c0g5n9 = new C0G5N("QUICK_LIVE_REACTION_GUIDE", 8, "quick_live_reaction_guide", false);
        QUICK_LIVE_REACTION_GUIDE = c0g5n9;
        C0G5N c0g5n10 = new C0G5N("SHARED_FEED_INTRO_SINGLE", 9, "shared_feed_intro_single", false);
        SHARED_FEED_INTRO_SINGLE = c0g5n10;
        C0G5N c0g5n11 = new C0G5N("SHARED_FEED_INTRO_GROUP", 10, "shared_feed_intro_group", false);
        SHARED_FEED_INTRO_GROUP = c0g5n11;
        C0G5N c0g5n12 = new C0G5N("SHARED_FEED_INTRO_UNIFILED", 11, "shared_feed_intro_unifiled", false);
        SHARED_FEED_INTRO_UNIFILED = c0g5n12;
        C0G5N c0g5n13 = new C0G5N("PHOTO_STICKER_CREATE", 12, "photo_sticker_create", false);
        PHOTO_STICKER_CREATE = c0g5n13;
        C0G5N c0g5n14 = new C0G5N("PHOTO_STICKER_INLINE_MESSAGE", 13, "photo_sticker_inline_message", false);
        PHOTO_STICKER_INLINE_MESSAGE = c0g5n14;
        C0G5N c0g5n15 = new C0G5N("PHOTO_STICKER_CREATE_FROM_PHOTO", 14, "photo_sticker_create_from_photo", false);
        PHOTO_STICKER_CREATE_FROM_PHOTO = c0g5n15;
        C0G5N c0g5n16 = new C0G5N("PHOTO_STICKER_CREATE_FROM_VIDEO", 15, "photo_sticker_create_from_video", false);
        PHOTO_STICKER_CREATE_FROM_VIDEO = c0g5n16;
        C0G5N c0g5n17 = new C0G5N("GAME_CHALLENGE_GET_STARTED", 16, "game_challenge_get_started", false);
        GAME_CHALLENGE_GET_STARTED = c0g5n17;
        C0G5N c0g5n18 = new C0G5N("STREAK_PET_INVITE_BANNER", 17, "streak_pet_invite_banner", false);
        STREAK_PET_INVITE_BANNER = c0g5n18;
        C0G5N c0g5n19 = new C0G5N("AIMOJI", 18, "aimoji", false);
        AIMOJI = c0g5n19;
        C0G5N c0g5n20 = new C0G5N("STREAK_PET_BOT_PERMISSION_POPUP", 19, "streak_pet_bot_permission_popup", false);
        STREAK_PET_BOT_PERMISSION_POPUP = c0g5n20;
        C0G5N c0g5n21 = new C0G5N("STREAK_PET_BOT_PERMISSION_POPUP_V2", 20, "streak_pet_bot_permission_popup_v2", false);
        STREAK_PET_BOT_PERMISSION_POPUP_V2 = c0g5n21;
        C0G5N c0g5n22 = new C0G5N("SA_LIGHT_INTERACTION_CREATE_GUIDE_INTRO", 21, "sa_light_interaction_create_guide_intro", false);
        SA_LIGHT_INTERACTION_CREATE_GUIDE_INTRO = c0g5n22;
        C0G5N c0g5n23 = new C0G5N("SA_LIGHT_INTERACTION_CREATE_GUIDE_RESHOW", 22, "sa_light_interaction_create_guide_reshow", false);
        SA_LIGHT_INTERACTION_CREATE_GUIDE_RESHOW = c0g5n23;
        C0G5N c0g5n24 = new C0G5N("GROUP_NICKNAME_RED_DOT", 23, "group_nickname_red_dot", true);
        GROUP_NICKNAME_RED_DOT = c0g5n24;
        C0G5N[] c0g5nArr = {c0g5n, c0g5n2, c0g5n3, c0g5n4, c0g5n5, c0g5n6, c0g5n7, c0g5n8, c0g5n9, c0g5n10, c0g5n11, c0g5n12, c0g5n13, c0g5n14, c0g5n15, c0g5n16, c0g5n17, c0g5n18, c0g5n19, c0g5n20, c0g5n21, c0g5n22, c0g5n23, c0g5n24};
        LLJJIJIIJIL = c0g5nArr;
        LLJJIJIL = new 02yl(c0g5nArr);
        Companion = new Object() { // from class: X.0G5S
        };
    }

    public C0G5N(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static final C0G5N fromSceneName(String str) {
        Companion.getClass();
        for (C0G5N c0g5n : values()) {
            if (Intrinsics.LJI(c0g5n.getSceneName(), str)) {
                return c0g5n;
            }
        }
        return null;
    }

    public static 02yk<C0G5N> getEntries() {
        return LLJJIJIL;
    }

    public static C0G5N valueOf(String str) {
        return (C0G5N) 07Xq.LIZ(C0G5N.class, str);
    }

    public static C0G5N[] values() {
        return (C0G5N[]) LLJJIJIIJIL.clone();
    }

    public final boolean getRequiresServerConfig() {
        return this.LLJJIJI;
    }

    public final String getSceneName() {
        return this.LL;
    }
}
