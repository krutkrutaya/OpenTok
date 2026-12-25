.class public final enum LX/0G5N;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0G5N;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIMOJI:LX/0G5N;

.field public static final enum BUSINESS_INBOX_AUTO_UPGRADE:LX/0G5N;

.field public static final enum BUSINESS_INBOX_AUTO_UPGRADE_GUIDE:LX/0G5N;

.field public static final enum BUSINESS_INBOX_MANUAL_UPGRADE:LX/0G5N;

.field public static final Companion:LX/0G5S;

.field public static final enum GAME_CHALLENGE_GET_STARTED:LX/0G5N;

.field public static final enum GROUP_NICKNAME_RED_DOT:LX/0G5N;

.field public static final synthetic LLJJIJIIJIL:[LX/0G5N;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MANUAL_TRANSLATION_COUNT:LX/0G5N;

.field public static final enum PERSONALIZED_STICKER_RECOMMEND:LX/0G5N;

.field public static final enum PHOTO_STICKER_CREATE:LX/0G5N;

.field public static final enum PHOTO_STICKER_CREATE_FROM_PHOTO:LX/0G5N;

.field public static final enum PHOTO_STICKER_CREATE_FROM_VIDEO:LX/0G5N;

.field public static final enum PHOTO_STICKER_INLINE_MESSAGE:LX/0G5N;

.field public static final enum PHOTO_STICKER_INTRO_SHEET:LX/0G5N;

.field public static final enum QUICK_LIVE_REACTION_GUIDE:LX/0G5N;

.field public static final enum SA_LIGHT_INTERACTION_CREATE_GUIDE_INTRO:LX/0G5N;

.field public static final enum SA_LIGHT_INTERACTION_CREATE_GUIDE_RESHOW:LX/0G5N;

.field public static final enum SHARED_FEED_INTRO_GROUP:LX/0G5N;

.field public static final enum SHARED_FEED_INTRO_SINGLE:LX/0G5N;

.field public static final enum SHARED_FEED_INTRO_UNIFILED:LX/0G5N;

.field public static final enum STREAK_PET_ACTION_BAR_HATCHING:LX/0G5N;

.field public static final enum STREAK_PET_ACTION_BAR_PET:LX/0G5N;

.field public static final enum STREAK_PET_BOT_PERMISSION_POPUP:LX/0G5N;

.field public static final enum STREAK_PET_BOT_PERMISSION_POPUP_V2:LX/0G5N;

.field public static final enum STREAK_PET_INVITE_BANNER:LX/0G5N;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v29, LX/0G5N;

    const-string v3, "BUSINESS_INBOX_AUTO_UPGRADE"

    const/4 v1, 0x0

    const-string v2, "business_inbox_auto_upgrade"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v1, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v29, LX/0G5N;->BUSINESS_INBOX_AUTO_UPGRADE:LX/0G5N;

    new-instance v13, LX/0G5N;

    const-string v3, "BUSINESS_INBOX_MANUAL_UPGRADE"

    const/4 v2, 0x1

    const-string v0, "business_inbox_manual_upgrade"

    invoke-direct {v13, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, LX/0G5N;->BUSINESS_INBOX_MANUAL_UPGRADE:LX/0G5N;

    new-instance v12, LX/0G5N;

    const-string v3, "BUSINESS_INBOX_AUTO_UPGRADE_GUIDE"

    const/4 v2, 0x2

    const-string v0, "business_inbox_auto_upgrade_guide"

    invoke-direct {v12, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, LX/0G5N;->BUSINESS_INBOX_AUTO_UPGRADE_GUIDE:LX/0G5N;

    new-instance v11, LX/0G5N;

    const-string v3, "PERSONALIZED_STICKER_RECOMMEND"

    const/4 v2, 0x3

    const-string v0, "personalized_sticker_recommend"

    invoke-direct {v11, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, LX/0G5N;->PERSONALIZED_STICKER_RECOMMEND:LX/0G5N;

    new-instance v10, LX/0G5N;

    const-string v3, "PHOTO_STICKER_INTRO_SHEET"

    const/4 v2, 0x4

    const-string v0, "photo_sticker_intro_sheet"

    invoke-direct {v10, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, LX/0G5N;->PHOTO_STICKER_INTRO_SHEET:LX/0G5N;

    new-instance v9, LX/0G5N;

    const-string v3, "STREAK_PET_ACTION_BAR_PET"

    const/4 v2, 0x5

    const-string/jumbo v0, "streak_pet_action_bar_pet"

    invoke-direct {v9, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, LX/0G5N;->STREAK_PET_ACTION_BAR_PET:LX/0G5N;

    new-instance v8, LX/0G5N;

    const-string v3, "STREAK_PET_ACTION_BAR_HATCHING"

    const/4 v2, 0x6

    const-string/jumbo v0, "streak_pet_action_bar_hatching"

    invoke-direct {v8, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, LX/0G5N;->STREAK_PET_ACTION_BAR_HATCHING:LX/0G5N;

    new-instance v7, LX/0G5N;

    const-string v3, "MANUAL_TRANSLATION_COUNT"

    const/4 v2, 0x7

    const-string v0, "manual_translation_count"

    invoke-direct {v7, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/0G5N;->MANUAL_TRANSLATION_COUNT:LX/0G5N;

    new-instance v6, LX/0G5N;

    const-string v3, "QUICK_LIVE_REACTION_GUIDE"

    const/16 v2, 0x8

    const-string v0, "quick_live_reaction_guide"

    invoke-direct {v6, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, LX/0G5N;->QUICK_LIVE_REACTION_GUIDE:LX/0G5N;

    new-instance v5, LX/0G5N;

    const-string v3, "SHARED_FEED_INTRO_SINGLE"

    const/16 v2, 0x9

    const-string/jumbo v0, "shared_feed_intro_single"

    invoke-direct {v5, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/0G5N;->SHARED_FEED_INTRO_SINGLE:LX/0G5N;

    new-instance v4, LX/0G5N;

    const-string v3, "SHARED_FEED_INTRO_GROUP"

    const/16 v2, 0xa

    const-string/jumbo v0, "shared_feed_intro_group"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, LX/0G5N;->SHARED_FEED_INTRO_GROUP:LX/0G5N;

    new-instance v28, LX/0G5N;

    const-string v14, "SHARED_FEED_INTRO_UNIFILED"

    const/16 v3, 0xb

    const-string/jumbo v2, "shared_feed_intro_unifiled"

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v28, LX/0G5N;->SHARED_FEED_INTRO_UNIFILED:LX/0G5N;

    new-instance v27, LX/0G5N;

    const-string v14, "PHOTO_STICKER_CREATE"

    const/16 v3, 0xc

    const-string v2, "photo_sticker_create"

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v27, LX/0G5N;->PHOTO_STICKER_CREATE:LX/0G5N;

    new-instance v26, LX/0G5N;

    const-string v14, "PHOTO_STICKER_INLINE_MESSAGE"

    const/16 v3, 0xd

    const-string v2, "photo_sticker_inline_message"

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v26, LX/0G5N;->PHOTO_STICKER_INLINE_MESSAGE:LX/0G5N;

    new-instance v25, LX/0G5N;

    const-string v14, "PHOTO_STICKER_CREATE_FROM_PHOTO"

    const/16 v3, 0xe

    const-string v2, "photo_sticker_create_from_photo"

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v25, LX/0G5N;->PHOTO_STICKER_CREATE_FROM_PHOTO:LX/0G5N;

    new-instance v24, LX/0G5N;

    const-string v14, "PHOTO_STICKER_CREATE_FROM_VIDEO"

    const/16 v3, 0xf

    const-string v2, "photo_sticker_create_from_video"

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v24, LX/0G5N;->PHOTO_STICKER_CREATE_FROM_VIDEO:LX/0G5N;

    new-instance v23, LX/0G5N;

    const-string v14, "GAME_CHALLENGE_GET_STARTED"

    const/16 v3, 0x10

    const-string v2, "game_challenge_get_started"

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v23, LX/0G5N;->GAME_CHALLENGE_GET_STARTED:LX/0G5N;

    new-instance v22, LX/0G5N;

    const-string v14, "STREAK_PET_INVITE_BANNER"

    const/16 v3, 0x11

    const-string/jumbo v2, "streak_pet_invite_banner"

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v22, LX/0G5N;->STREAK_PET_INVITE_BANNER:LX/0G5N;

    new-instance v21, LX/0G5N;

    const-string v14, "AIMOJI"

    const/16 v3, 0x12

    const-string v2, "aimoji"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v21, LX/0G5N;->AIMOJI:LX/0G5N;

    new-instance v20, LX/0G5N;

    const-string v14, "STREAK_PET_BOT_PERMISSION_POPUP"

    const/16 v3, 0x13

    const-string/jumbo v2, "streak_pet_bot_permission_popup"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v20, LX/0G5N;->STREAK_PET_BOT_PERMISSION_POPUP:LX/0G5N;

    new-instance v19, LX/0G5N;

    const-string v14, "STREAK_PET_BOT_PERMISSION_POPUP_V2"

    const/16 v3, 0x14

    const-string/jumbo v2, "streak_pet_bot_permission_popup_v2"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v19, LX/0G5N;->STREAK_PET_BOT_PERMISSION_POPUP_V2:LX/0G5N;

    new-instance v18, LX/0G5N;

    const-string v14, "SA_LIGHT_INTERACTION_CREATE_GUIDE_INTRO"

    const/16 v3, 0x15

    const-string/jumbo v2, "sa_light_interaction_create_guide_intro"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v3, v2, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v18, LX/0G5N;->SA_LIGHT_INTERACTION_CREATE_GUIDE_INTRO:LX/0G5N;

    new-instance v14, LX/0G5N;

    const-string v3, "SA_LIGHT_INTERACTION_CREATE_GUIDE_RESHOW"

    const/16 v2, 0x16

    const-string/jumbo v0, "sa_light_interaction_create_guide_reshow"

    invoke-direct {v14, v3, v2, v0, v1}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, LX/0G5N;->SA_LIGHT_INTERACTION_CREATE_GUIDE_RESHOW:LX/0G5N;

    new-instance v15, LX/0G5N;

    const-string v1, "group_nickname_red_dot"

    const-string v0, "GROUP_NICKNAME_RED_DOT"

    const/16 v17, 0x17

    const/16 v16, 0x1

    move-object v3, v1

    move-object v2, v0

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v15, v2, v1, v3, v0}, LX/0G5N;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, LX/0G5N;->GROUP_NICKNAME_RED_DOT:LX/0G5N;

    const/16 v0, 0x18

    new-array v1, v0, [LX/0G5N;

    const/4 v0, 0x0

    aput-object v29, v1, v0

    aput-object v13, v1, v16

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v28, v1, v0

    const/16 v0, 0xc

    aput-object v27, v1, v0

    const/16 v0, 0xd

    aput-object v26, v1, v0

    const/16 v0, 0xe

    aput-object v25, v1, v0

    const/16 v0, 0xf

    aput-object v24, v1, v0

    const/16 v0, 0x10

    aput-object v23, v1, v0

    const/16 v0, 0x11

    aput-object v22, v1, v0

    const/16 v0, 0x12

    aput-object v21, v1, v0

    const/16 v0, 0x13

    aput-object v20, v1, v0

    const/16 v0, 0x14

    aput-object v19, v1, v0

    const/16 v0, 0x15

    aput-object v18, v1, v0

    const/16 v0, 0x16

    aput-object v14, v1, v0

    aput-object v15, v1, v17

    sput-object v1, LX/0G5N;->LLJJIJIIJIL:[LX/0G5N;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0G5N;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0G5S;

    invoke-direct {v0}, LX/0G5S;-><init>()V

    sput-object v0, LX/0G5N;->Companion:LX/0G5S;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0G5N;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0G5N;->LLJJIJI:Z

    return-void
.end method

.method public static final fromSceneName(Ljava/lang/String;)LX/0G5N;
    .locals 5

    sget-object v0, LX/0G5N;->Companion:LX/0G5S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G5N;->values()[LX/0G5N;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0G5N;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0G5N;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G5N;
    .locals 1

    const-class v0, LX/0G5N;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G5N;

    return-object v0
.end method

.method public static values()[LX/0G5N;
    .locals 1

    sget-object v0, LX/0G5N;->LLJJIJIIJIL:[LX/0G5N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G5N;

    return-object v0
.end method


# virtual methods
.method public final getRequiresServerConfig()Z
    .locals 1

    iget-boolean v0, p0, LX/0G5N;->LLJJIJI:Z

    return v0
.end method

.method public final getSceneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G5N;->LL:Ljava/lang/String;

    return-object v0
.end method
