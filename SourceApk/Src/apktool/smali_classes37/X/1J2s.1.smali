.class public final enum LX/1J2s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1J2s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPTION_MODE:LX/1J2s;

.field public static final Companion:LX/1J2t;

.field public static final synthetic LLJJIJI:[LX/1J2s;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum POST_BACKWARDS_MENTION:LX/1J2s;

.field public static final enum STICKER:LX/1J2s;

.field public static final enum STORY_ANNIVERSARY_MENTION:LX/1J2s;

.field public static final enum STORY_BACKWARDS_MENTION:LX/1J2s;

.field public static final enum STREAK_PET_TO_STORY:LX/1J2s;

.field public static final enum TEXT_MODE:LX/1J2s;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1J2s;

    const-string v1, "STICKER"

    const/4 v14, 0x0

    const-string v0, "sticker"

    invoke-direct {v15, v1, v14, v0}, LX/1J2s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1J2s;->STICKER:LX/1J2s;

    new-instance v13, LX/1J2s;

    const-string v1, "CAPTION_MODE"

    const/4 v12, 0x1

    const-string v0, "caption_mode"

    invoke-direct {v13, v1, v12, v0}, LX/1J2s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1J2s;->CAPTION_MODE:LX/1J2s;

    new-instance v11, LX/1J2s;

    const-string v1, "TEXT_MODE"

    const/4 v10, 0x2

    const-string v0, "text_mode"

    invoke-direct {v11, v1, v10, v0}, LX/1J2s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1J2s;->TEXT_MODE:LX/1J2s;

    new-instance v9, LX/1J2s;

    const-string v1, "STORY_BACKWARDS_MENTION"

    const/4 v8, 0x3

    const-string v0, "story_to_story_backward_mention"

    invoke-direct {v9, v1, v8, v0}, LX/1J2s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1J2s;->STORY_BACKWARDS_MENTION:LX/1J2s;

    new-instance v7, LX/1J2s;

    const-string v1, "POST_BACKWARDS_MENTION"

    const/4 v6, 0x4

    const-string v0, "post_to_story_backward_mention"

    invoke-direct {v7, v1, v6, v0}, LX/1J2s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1J2s;->POST_BACKWARDS_MENTION:LX/1J2s;

    new-instance v5, LX/1J2s;

    const-string v1, "STORY_ANNIVERSARY_MENTION"

    const/4 v4, 0x5

    const-string v0, "anniversary_to_story"

    invoke-direct {v5, v1, v4, v0}, LX/1J2s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1J2s;->STORY_ANNIVERSARY_MENTION:LX/1J2s;

    new-instance v3, LX/1J2s;

    const-string v1, "STREAK_PET_TO_STORY"

    const/4 v2, 0x6

    const-string v0, "streakpets_to_story"

    invoke-direct {v3, v1, v2, v0}, LX/1J2s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1J2s;->STREAK_PET_TO_STORY:LX/1J2s;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1J2s;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1J2s;->LLJJIJI:[LX/1J2s;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1J2s;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1J2t;

    invoke-direct {v0}, LX/1J2t;-><init>()V

    sput-object v0, LX/1J2s;->Companion:LX/1J2t;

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

    iput-object p3, p0, LX/1J2s;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1J2s;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1J2s;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1J2s;
    .locals 1

    const-class v0, LX/1J2s;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1J2s;

    return-object v0
.end method

.method public static values()[LX/1J2s;
    .locals 1

    sget-object v0, LX/1J2s;->LLJJIJI:[LX/1J2s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1J2s;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1J2s;->LL:Ljava/lang/String;

    return-object v0
.end method
