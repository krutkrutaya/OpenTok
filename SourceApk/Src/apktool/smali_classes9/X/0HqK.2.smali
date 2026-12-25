.class public final enum LX/0HqK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HqK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_BAR_AUTO_RETRY:LX/0HqK;

.field public static final enum BIRTHDAY:LX/0HqK;

.field public static final enum CHAT_WALLPAPER_SAVE_LIMIT:LX/0HqK;

.field public static final enum CLOSE_FRIEND_DM_NUDGE_DAILY_LIMIT:LX/0HqK;

.field public static final enum CLOSE_FRIEND_DM_NUDGE_WEEKLY_LIMIT:LX/0HqK;

.field public static final enum CUSTOM_BUBBLE_INLINE_COUNT_LIMIT:LX/0HqK;

.field public static final enum CUSTOM_BUBBLE_INLINE_INTERVAL_LIMIT:LX/0HqK;

.field public static final enum DF_REACTION_TOOLTIP:LX/0HqK;

.field public static final enum GALLERY_SEND_GUIDE_COUNT_LIMIT:LX/0HqK;

.field public static final enum GALLERY_SEND_GUIDE_CYCLES_LIMIT:LX/0HqK;

.field public static final enum GALLERY_SEND_GUIDE_INTERVAL_LIMIT:LX/0HqK;

.field public static final synthetic LLJJIJI:[LX/0HqK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NULL:LX/0HqK;

.field public static final enum TRANSLATION_GUIDE_FAKE_MESSAGE:LX/0HqK;

.field public static final enum UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P2:LX/0HqK;

.field public static final enum UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P3:LX/0HqK;

.field public static final enum UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P2:LX/0HqK;

.field public static final enum UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P3:LX/0HqK;

.field public static final enum UNIFY_LIKE:LX/0HqK;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, LX/0HqK;

    const-string v3, "NULL"

    const/4 v2, 0x0

    const-string v1, "null"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0HqK;->NULL:LX/0HqK;

    new-instance v13, LX/0HqK;

    const-string v2, "BIRTHDAY"

    const/4 v1, 0x1

    const-string v0, "birthday_info_multi_check_network_request"

    invoke-direct {v13, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0HqK;->BIRTHDAY:LX/0HqK;

    new-instance v12, LX/0HqK;

    const-string v2, "UNIFY_LIKE"

    const/4 v1, 0x2

    const-string v0, "light_interaction_unify_like"

    invoke-direct {v12, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0HqK;->UNIFY_LIKE:LX/0HqK;

    new-instance v11, LX/0HqK;

    const-string v2, "UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P2"

    const/4 v1, 0x3

    const-string v0, "chatroom_prompts_unified_frequency_control_daily_limit_p2"

    invoke-direct {v11, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0HqK;->UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P2:LX/0HqK;

    new-instance v10, LX/0HqK;

    const-string v2, "UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P3"

    const/4 v1, 0x4

    const-string v0, "chatroom_prompts_unified_frequency_control_daily_limit_p3"

    invoke-direct {v10, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0HqK;->UNIFY_CHATROOM_PROMPTS_DAILY_LIMIT_P3:LX/0HqK;

    new-instance v9, LX/0HqK;

    const-string v2, "UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P2"

    const/4 v1, 0x5

    const-string v0, "chatroom_prompts_unified_frequency_control_recent_limit_p2"

    invoke-direct {v9, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0HqK;->UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P2:LX/0HqK;

    new-instance v8, LX/0HqK;

    const-string v2, "UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P3"

    const/4 v1, 0x6

    const-string v0, "chatroom_prompts_unified_frequency_control_recent_limit_p3"

    invoke-direct {v8, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0HqK;->UNIFY_CHATROOM_PROMPTS_RECENT_LIMIT_P3:LX/0HqK;

    new-instance v7, LX/0HqK;

    const-string v2, "ACTION_BAR_AUTO_RETRY"

    const/4 v1, 0x7

    const-string v0, "action_bar_auto_retry"

    invoke-direct {v7, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0HqK;->ACTION_BAR_AUTO_RETRY:LX/0HqK;

    new-instance v6, LX/0HqK;

    const-string v2, "GALLERY_SEND_GUIDE_INTERVAL_LIMIT"

    const/16 v1, 0x8

    const-string v0, "chatroom_gallery_send_guide_interval_limit"

    invoke-direct {v6, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0HqK;->GALLERY_SEND_GUIDE_INTERVAL_LIMIT:LX/0HqK;

    new-instance v5, LX/0HqK;

    const-string v2, "GALLERY_SEND_GUIDE_COUNT_LIMIT"

    const/16 v1, 0x9

    const-string v0, "chatroom_gallery_send_guide_count_limit"

    invoke-direct {v5, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0HqK;->GALLERY_SEND_GUIDE_COUNT_LIMIT:LX/0HqK;

    new-instance v4, LX/0HqK;

    const-string v2, "GALLERY_SEND_GUIDE_CYCLES_LIMIT"

    const/16 v1, 0xa

    const-string v0, "chatroom_gallery_send_guide_cycles_limit"

    invoke-direct {v4, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0HqK;->GALLERY_SEND_GUIDE_CYCLES_LIMIT:LX/0HqK;

    new-instance v3, LX/0HqK;

    const-string v2, "CUSTOM_BUBBLE_INLINE_INTERVAL_LIMIT"

    const/16 v1, 0xb

    const-string v0, "custom_message_bubble_interval_limit"

    invoke-direct {v3, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HqK;->CUSTOM_BUBBLE_INLINE_INTERVAL_LIMIT:LX/0HqK;

    new-instance v20, LX/0HqK;

    const-string v14, "CUSTOM_BUBBLE_INLINE_COUNT_LIMIT"

    const/16 v2, 0xc

    const-string v1, "custom_message_bubble_count_limit"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0HqK;->CUSTOM_BUBBLE_INLINE_COUNT_LIMIT:LX/0HqK;

    new-instance v19, LX/0HqK;

    const-string v14, "TRANSLATION_GUIDE_FAKE_MESSAGE"

    const/16 v2, 0xd

    const-string v1, "im_translation_guide_fake_message"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0HqK;->TRANSLATION_GUIDE_FAKE_MESSAGE:LX/0HqK;

    new-instance v18, LX/0HqK;

    const-string v14, "CHAT_WALLPAPER_SAVE_LIMIT"

    const/16 v2, 0xe

    const-string v1, "chat_wallpaper_save_limit"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0HqK;->CHAT_WALLPAPER_SAVE_LIMIT:LX/0HqK;

    new-instance v17, LX/0HqK;

    const-string v14, "CLOSE_FRIEND_DM_NUDGE_DAILY_LIMIT"

    const/16 v2, 0xf

    const-string v1, "close_friend_dm_nudge_daily_limit"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0HqK;->CLOSE_FRIEND_DM_NUDGE_DAILY_LIMIT:LX/0HqK;

    new-instance v15, LX/0HqK;

    const-string v2, "CLOSE_FRIEND_DM_NUDGE_WEEKLY_LIMIT"

    const/16 v1, 0x10

    const-string v0, "close_friend_dm_nudge_weekly_limit"

    invoke-direct {v15, v2, v1, v0}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0HqK;->CLOSE_FRIEND_DM_NUDGE_WEEKLY_LIMIT:LX/0HqK;

    new-instance v14, LX/0HqK;

    const-string v1, "DF_REACTION_TOOLTIP"

    const/16 v16, 0x11

    const-string v0, "df_reaction_tooltip"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0HqK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0HqK;->DF_REACTION_TOOLTIP:LX/0HqK;

    const/16 v0, 0x12

    new-array v1, v0, [LX/0HqK;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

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

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0HqK;->LLJJIJI:[LX/0HqK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HqK;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0HqK;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HqK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HqK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HqK;
    .locals 1

    const-class v0, LX/0HqK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HqK;

    return-object v0
.end method

.method public static values()[LX/0HqK;
    .locals 1

    sget-object v0, LX/0HqK;->LLJJIJI:[LX/0HqK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HqK;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HqK;->LL:Ljava/lang/String;

    return-object v0
.end method
