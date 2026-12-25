.class public final enum LX/0ve0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0wJS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ve0;",
        ">;",
        "LX/0wJS;"
    }
.end annotation


# static fields
.field public static final enum AI_GROUP_SHOT_PROMOTIONAL:LX/0ve0;

.field public static final enum DM_PUSH_PERMISSION_INLINE_MESSAGE:LX/0ve0;

.field public static final enum DM_PUSH_PERMISSION_SHEET:LX/0ve0;

.field public static final enum FOLLOW_BACK_GUIDANCE:LX/0ve0;

.field public static final enum GAME_CHALLENGE_PROMOTIONAL:LX/0ve0;

.field public static final enum GUIDE_TO_NAME_GROUP:LX/0ve0;

.field public static final synthetic LLJJJ:[LX/0ve0;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MESSAGE_REQUEST_PUSH_GUIDE:LX/0ve0;

.field public static final enum PHOTO_SWAP_INTRO:LX/0ve0;

.field public static final enum SA_INTRO_CARD:LX/0ve0;

.field public static final enum SMART_REPLY_INTRO_REQUEST:LX/0ve0;

.field public static final enum STREAKS_PUSH_PERMISSION_INLINE_MESSAGE:LX/0ve0;

.field public static final enum STREAKS_PUSH_PERMISSION_SHEET:LX/0ve0;

.field public static final enum STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE:LX/0ve0;

.field public static final enum STREAK_PET_BOT_WHEE_OPENING_CARD:LX/0ve0;

.field public static final enum UPDATE_GROUP_NAME:LX/0ve0;

.field public static final enum WHEE_BUBBLE_BANNER:LX/0ve0;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0ve4;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v2, LX/0ve0;

    const-string v3, "STREAKS_PUSH_PERMISSION_SHEET"

    const/4 v4, 0x0

    const-string v5, "streaks_push_permission"

    sget-object v6, LX/0ve4;->CHAT_NOTICE:LX/0ve4;

    const-string v7, "sheet"

    invoke-direct/range {v2 .. v7}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v2, LX/0ve0;->STREAKS_PUSH_PERMISSION_SHEET:LX/0ve0;

    new-instance v7, LX/0ve0;

    const-string v8, "STREAKS_PUSH_PERMISSION_INLINE_MESSAGE"

    const/4 v9, 0x1

    const-string v10, "streaks_push_permission"

    const-string v12, "inline_message"

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v7, LX/0ve0;->STREAKS_PUSH_PERMISSION_INLINE_MESSAGE:LX/0ve0;

    new-instance v8, LX/0ve0;

    const-string v9, "DM_PUSH_PERMISSION_SHEET"

    const/4 v10, 0x2

    const-string v11, "dm_push_permission"

    const-string v13, "sheet"

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v8, LX/0ve0;->DM_PUSH_PERMISSION_SHEET:LX/0ve0;

    new-instance v9, LX/0ve0;

    const-string v10, "DM_PUSH_PERMISSION_INLINE_MESSAGE"

    const/4 v11, 0x3

    const-string v12, "dm_push_permission"

    const-string v14, "inline_message"

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v9, LX/0ve0;->DM_PUSH_PERMISSION_INLINE_MESSAGE:LX/0ve0;

    new-instance v10, LX/0ve0;

    const-string v11, "FOLLOW_BACK_GUIDANCE"

    const/4 v12, 0x4

    const-string v13, "follow_back_guidance_after_sending_message"

    const-string v15, "card"

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v10, LX/0ve0;->FOLLOW_BACK_GUIDANCE:LX/0ve0;

    new-instance v11, LX/0ve0;

    const-string v12, "STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE"

    const/4 v13, 0x5

    const-string v14, "streak_exclusive_outfit_for_whee"

    const-string v16, "card"

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v11, LX/0ve0;->STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE:LX/0ve0;

    new-instance v12, LX/0ve0;

    const-string v13, "WHEE_BUBBLE_BANNER"

    const/4 v14, 0x6

    const-string v15, "whee_bubble_banner"

    const-string v17, "card"

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v12, LX/0ve0;->WHEE_BUBBLE_BANNER:LX/0ve0;

    new-instance v13, LX/0ve0;

    const-string v14, "AI_GROUP_SHOT_PROMOTIONAL"

    const/4 v15, 0x7

    const-string v16, "ai_group_shot_promotional"

    const-string v18, "card"

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v13, LX/0ve0;->AI_GROUP_SHOT_PROMOTIONAL:LX/0ve0;

    new-instance v14, LX/0ve0;

    const-string v15, "SMART_REPLY_INTRO_REQUEST"

    const/16 v16, 0x8

    const-string v17, "smart_reply_intro_request"

    const-string v19, "card"

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v14, LX/0ve0;->SMART_REPLY_INTRO_REQUEST:LX/0ve0;

    new-instance v15, LX/0ve0;

    const-string v16, "PHOTO_SWAP_INTRO"

    const/16 v17, 0x9

    const-string v18, "photoswap_intro"

    sget-object v19, LX/0ve4;->MESSAGE:LX/0ve4;

    const-string v20, "inline_message"

    invoke-direct/range {v15 .. v20}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v15, LX/0ve0;->PHOTO_SWAP_INTRO:LX/0ve0;

    new-instance v20, LX/0ve0;

    const-string v21, "SA_INTRO_CARD"

    const/16 v22, 0xa

    const-string v23, "ai_moji_social_avatar_intro"

    const-string v25, "card"

    move-object/from16 v24, v19

    invoke-direct/range {v20 .. v25}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v20, LX/0ve0;->SA_INTRO_CARD:LX/0ve0;

    new-instance v21, LX/0ve0;

    const-string v22, "UPDATE_GROUP_NAME"

    const/16 v23, 0xb

    const-string v24, "encourage_users_to_update_group_name"

    const-string v26, "inline_message"

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v26}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v21, LX/0ve0;->UPDATE_GROUP_NAME:LX/0ve0;

    new-instance v22, LX/0ve0;

    const-string v23, "GUIDE_TO_NAME_GROUP"

    const/16 v24, 0xc

    const-string v25, "guide_to_name_group"

    const-string v27, "banner"

    move-object/from16 v26, v6

    invoke-direct/range {v22 .. v27}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v22, LX/0ve0;->GUIDE_TO_NAME_GROUP:LX/0ve0;

    new-instance v23, LX/0ve0;

    const-string v24, "GAME_CHALLENGE_PROMOTIONAL"

    const/16 v25, 0xd

    const-string v26, "game_challenge_promotional"

    const-string v28, "card"

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v28}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v23, LX/0ve0;->GAME_CHALLENGE_PROMOTIONAL:LX/0ve0;

    new-instance v24, LX/0ve0;

    const-string v25, "MESSAGE_REQUEST_PUSH_GUIDE"

    const/16 v26, 0xe

    const-string v27, "message_request_push_guide"

    const-string v29, "inline_message"

    move-object/from16 v28, v19

    invoke-direct/range {v24 .. v29}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v24, LX/0ve0;->MESSAGE_REQUEST_PUSH_GUIDE:LX/0ve0;

    new-instance v25, LX/0ve0;

    const-string v26, "STREAK_PET_BOT_WHEE_OPENING_CARD"

    const/16 v27, 0xf

    const-string v28, "streak_pet_bot_whee_opening_card"

    const-string v30, "card"

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v30}, LX/0ve0;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v25, LX/0ve0;->STREAK_PET_BOT_WHEE_OPENING_CARD:LX/0ve0;

    const/16 v0, 0x10

    new-array v0, v0, [LX/0ve0;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v7, v0, v1

    const/4 v1, 0x2

    aput-object v8, v0, v1

    const/4 v1, 0x3

    aput-object v9, v0, v1

    const/4 v1, 0x4

    aput-object v10, v0, v1

    const/4 v1, 0x5

    aput-object v11, v0, v1

    const/4 v1, 0x6

    aput-object v12, v0, v1

    const/4 v1, 0x7

    aput-object v13, v0, v1

    const/16 v1, 0x8

    aput-object v14, v0, v1

    const/16 v1, 0x9

    aput-object v15, v0, v1

    const/16 v1, 0xa

    aput-object v20, v0, v1

    const/16 v1, 0xb

    aput-object v21, v0, v1

    const/16 v1, 0xc

    aput-object v22, v0, v1

    const/16 v1, 0xd

    aput-object v23, v0, v1

    const/16 v1, 0xe

    aput-object v24, v0, v1

    aput-object v25, v0, v27

    sput-object v0, LX/0ve0;->LLJJJ:[LX/0ve0;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0ve0;->LLJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ve0;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0ve0;->LLJJIJI:LX/0ve4;

    iput-object p5, p0, LX/0ve0;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "platform_triggered_general"

    iput-object v0, p0, LX/0ve0;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ve0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ve0;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ve0;
    .locals 1

    const-class v0, LX/0ve0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ve0;

    return-object v0
.end method

.method public static values()[LX/0ve0;
    .locals 1

    sget-object v0, LX/0ve0;->LLJJJ:[LX/0ve0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ve0;

    return-object v0
.end method


# virtual methods
.method public getEventPromptType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve0;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getPromptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve0;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getPromptType()LX/0ve4;
    .locals 1

    iget-object v0, p0, LX/0ve0;->LLJJIJI:LX/0ve4;

    return-object v0
.end method

.method public getUiType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve0;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
