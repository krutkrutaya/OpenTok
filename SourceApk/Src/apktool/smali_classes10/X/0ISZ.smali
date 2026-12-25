.class public final enum LX/0ISZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ISZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT_VIDEO:LX/0ISZ;

.field public static final enum HIGHLIGHT_STORY:LX/0ISZ;

.field public static final enum HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

.field public static final synthetic LLJJIJI:[LX/0ISZ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHOTO_MODE:LX/0ISZ;

.field public static final enum PLAYABLE_CARD:LX/0ISZ;

.field public static final enum SHARE_VIDEO_INLINE:LX/0ISZ;

.field public static final enum STORY:LX/0ISZ;

.field public static final enum TEXT_MODE:LX/0ISZ;

.field public static final enum VIDEO_SUBSCRIPTION:LX/0ISZ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0ISZ;

    const-string v1, "DEFAULT_VIDEO"

    const/4 v14, 0x0

    const-string/jumbo v0, "share_video"

    invoke-direct {v15, v1, v14, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0ISZ;->DEFAULT_VIDEO:LX/0ISZ;

    new-instance v13, LX/0ISZ;

    const-string v1, "PHOTO_MODE"

    const/4 v12, 0x1

    const-string/jumbo v0, "share_video_photo"

    invoke-direct {v13, v1, v12, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0ISZ;->PHOTO_MODE:LX/0ISZ;

    new-instance v11, LX/0ISZ;

    const-string v1, "TEXT_MODE"

    const/4 v10, 0x2

    const-string/jumbo v0, "share_video_text"

    invoke-direct {v11, v1, v10, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0ISZ;->TEXT_MODE:LX/0ISZ;

    new-instance v9, LX/0ISZ;

    const-string v1, "STORY"

    const/4 v8, 0x3

    const-string/jumbo v0, "share_video_story"

    invoke-direct {v9, v1, v8, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0ISZ;->STORY:LX/0ISZ;

    new-instance v7, LX/0ISZ;

    const-string v2, "HIGHLIGHT_STORY"

    const/4 v1, 0x4

    const-string/jumbo v0, "share_highlight_story"

    invoke-direct {v7, v2, v1, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0ISZ;->HIGHLIGHT_STORY:LX/0ISZ;

    new-instance v6, LX/0ISZ;

    const-string v2, "HIGHLIGHT_STORY_COLLECTION"

    const/4 v1, 0x5

    const-string/jumbo v0, "share_highlight_story_collection"

    invoke-direct {v6, v2, v1, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0ISZ;->HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

    new-instance v5, LX/0ISZ;

    const-string v2, "VIDEO_SUBSCRIPTION"

    const/4 v1, 0x6

    const-string/jumbo v0, "share_video_sub"

    invoke-direct {v5, v2, v1, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ISZ;->VIDEO_SUBSCRIPTION:LX/0ISZ;

    new-instance v4, LX/0ISZ;

    const-string v2, "SHARE_VIDEO_INLINE"

    const/4 v1, 0x7

    const-string/jumbo v0, "share_video_inline"

    invoke-direct {v4, v2, v1, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0ISZ;->SHARE_VIDEO_INLINE:LX/0ISZ;

    new-instance v3, LX/0ISZ;

    const-string v1, "PLAYABLE_CARD"

    const/16 v2, 0x8

    const-string/jumbo v0, "share_video_playable"

    invoke-direct {v3, v1, v2, v0}, LX/0ISZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ISZ;->PLAYABLE_CARD:LX/0ISZ;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0ISZ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0ISZ;->LLJJIJI:[LX/0ISZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ISZ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0ISZ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ISZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ISZ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ISZ;
    .locals 1

    const-class v0, LX/0ISZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ISZ;

    return-object v0
.end method

.method public static values()[LX/0ISZ;
    .locals 1

    sget-object v0, LX/0ISZ;->LLJJIJI:[LX/0ISZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ISZ;

    return-object v0
.end method


# virtual methods
.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ISZ;->LL:Ljava/lang/String;

    return-object v0
.end method
