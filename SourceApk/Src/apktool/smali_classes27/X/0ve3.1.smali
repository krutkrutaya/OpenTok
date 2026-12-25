.class public final enum LX/0ve3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0wJS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ve3;",
        ">;",
        "LX/0wJS;"
    }
.end annotation


# static fields
.field public static final enum CLOSE_FRIEND_DM_NUDGE:LX/0ve3;

.field public static final synthetic LLJJJ:[LX/0ve3;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum PINNED_MESSAGES_ONBOARDING:LX/0ve3;

.field public static final enum RECENT_ACTIVITY:LX/0ve3;

.field public static final enum SAY_HI_NEW_CHAT:LX/0ve3;

.field public static final enum SA_POST_GENERATION_INLINE_MESSAGE:LX/0ve3;

.field public static final enum SA_POST_GENERATION_STICKERS:LX/0ve3;

.field public static final enum STREAK_BADGE:LX/0ve3;

.field public static final enum STREAK_COUNTDOWN:LX/0ve3;

.field public static final enum STREAK_EDUCATION:LX/0ve3;

.field public static final enum STREAK_LOST:LX/0ve3;

.field public static final enum WALLPAPER_ONBOARDING:LX/0ve3;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0ve4;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v2, LX/0ve3;

    const-string v3, "SAY_HI_NEW_CHAT"

    const/4 v4, 0x0

    const-string v5, "pre_shown_stickers_say_hi"

    sget-object v6, LX/0ve4;->CHAT_NOTICE:LX/0ve4;

    const-string v7, "stickers"

    invoke-direct/range {v2 .. v7}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v2, LX/0ve3;->SAY_HI_NEW_CHAT:LX/0ve3;

    new-instance v7, LX/0ve3;

    const-string v8, "STREAK_COUNTDOWN"

    const/4 v9, 0x1

    const-string v10, "streak_countdown_reminder"

    sget-object v11, LX/0ve4;->MESSAGE:LX/0ve4;

    const-string v12, "inline_message"

    invoke-direct/range {v7 .. v12}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v7, LX/0ve3;->STREAK_COUNTDOWN:LX/0ve3;

    new-instance v12, LX/0ve3;

    const-string v13, "STREAK_LOST"

    const/4 v14, 0x2

    const-string v15, "streak_lost_restore_streak"

    const-string v17, "inline_message"

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v12, LX/0ve3;->STREAK_LOST:LX/0ve3;

    new-instance v13, LX/0ve3;

    const-string v14, "CLOSE_FRIEND_DM_NUDGE"

    const/4 v15, 0x3

    const-string v16, "close_friend_dm_nudge"

    const-string v18, "inline_message"

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v13, LX/0ve3;->CLOSE_FRIEND_DM_NUDGE:LX/0ve3;

    new-instance v14, LX/0ve3;

    const-string v15, "STREAK_EDUCATION"

    const/16 v16, 0x4

    const-string v17, "streak_education"

    const-string v19, "inline_message"

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v14, LX/0ve3;->STREAK_EDUCATION:LX/0ve3;

    new-instance v15, LX/0ve3;

    const-string v16, "STREAK_BADGE"

    const/16 v17, 0x5

    const-string v18, "streak_badge"

    const-string v20, "inline_message"

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v15, LX/0ve3;->STREAK_BADGE:LX/0ve3;

    new-instance v16, LX/0ve3;

    const-string v17, "SA_POST_GENERATION_STICKERS"

    const/16 v18, 0x6

    const-string v19, "ai_moji_social_avatar_post_generation"

    const-string v21, "stickers"

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v16, LX/0ve3;->SA_POST_GENERATION_STICKERS:LX/0ve3;

    new-instance v17, LX/0ve3;

    const-string v18, "SA_POST_GENERATION_INLINE_MESSAGE"

    const/16 v19, 0x7

    const-string v20, "ai_moji_social_avatar_post_generation"

    const-string v22, "inline_message"

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v22}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v17, LX/0ve3;->SA_POST_GENERATION_INLINE_MESSAGE:LX/0ve3;

    new-instance v18, LX/0ve3;

    const-string v19, "RECENT_ACTIVITY"

    const/16 v20, 0x8

    const-string v21, "recent_activity"

    const-string v23, "activity"

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v18, LX/0ve3;->RECENT_ACTIVITY:LX/0ve3;

    new-instance v19, LX/0ve3;

    const-string v20, "WALLPAPER_ONBOARDING"

    const/16 v21, 0x9

    const-string v22, "wallpaper_onboarding"

    const-string v24, "inline_message"

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v19, LX/0ve3;->WALLPAPER_ONBOARDING:LX/0ve3;

    new-instance v20, LX/0ve3;

    const-string v21, "PINNED_MESSAGES_ONBOARDING"

    const/16 v22, 0xa

    const-string v23, "pinned_messages_onboarding"

    const-string v25, "inline_message"

    move-object/from16 v24, v11

    invoke-direct/range {v20 .. v25}, LX/0ve3;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0ve4;Ljava/lang/String;)V

    sput-object v20, LX/0ve3;->PINNED_MESSAGES_ONBOARDING:LX/0ve3;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0ve3;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v14, v1, v0

    const/4 v0, 0x5

    aput-object v15, v1, v0

    const/4 v0, 0x6

    aput-object v16, v1, v0

    const/4 v0, 0x7

    aput-object v17, v1, v0

    const/16 v0, 0x8

    aput-object v18, v1, v0

    const/16 v0, 0x9

    aput-object v19, v1, v0

    aput-object v20, v1, v22

    sput-object v1, LX/0ve3;->LLJJJ:[LX/0ve3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ve3;->LLJJJIL:LX/02yl;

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

    iput-object p3, p0, LX/0ve3;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0ve3;->LLJJIJI:LX/0ve4;

    iput-object p5, p0, LX/0ve3;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "platform_triggered_time_sensitive"

    iput-object v0, p0, LX/0ve3;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ve3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ve3;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ve3;
    .locals 1

    const-class v0, LX/0ve3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ve3;

    return-object v0
.end method

.method public static values()[LX/0ve3;
    .locals 1

    sget-object v0, LX/0ve3;->LLJJJ:[LX/0ve3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ve3;

    return-object v0
.end method


# virtual methods
.method public getEventPromptType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve3;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getPromptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve3;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getPromptType()LX/0ve4;
    .locals 1

    iget-object v0, p0, LX/0ve3;->LLJJIJI:LX/0ve4;

    return-object v0
.end method

.method public getUiType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ve3;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
