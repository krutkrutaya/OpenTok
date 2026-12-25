.class public final enum LX/1bZU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1bZU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLIENT_SIGNAL_NAME_CLICK_COMMENT:LX/1bZU;

.field public static final enum CLIENT_SIGNAL_NAME_CLICK_FAVORITE:LX/1bZU;

.field public static final enum CLIENT_SIGNAL_NAME_CLICK_FOLLOW:LX/1bZU;

.field public static final enum CLIENT_SIGNAL_NAME_CLICK_LIKE:LX/1bZU;

.field public static final enum CLIENT_SIGNAL_NAME_CLICK_PROFILE:LX/1bZU;

.field public static final enum CLIENT_SIGNAL_NAME_CLICK_SHARE:LX/1bZU;

.field public static final enum CLIENT_SIGNAL_NAME_VIDEO_PLAY_FINISH:LX/1bZU;

.field public static final enum CLIENT_SIGNAL_NAME_VIDEO_PLAY_PROGRESS:LX/1bZU;

.field public static final synthetic LLJJIJI:[LX/1bZU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1bZU;

    const-string v1, "CLIENT_SIGNAL_NAME_CLICK_SHARE"

    const/4 v14, 0x0

    const-string v0, "click_share"

    invoke-direct {v15, v1, v14, v0}, LX/1bZU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1bZU;->CLIENT_SIGNAL_NAME_CLICK_SHARE:LX/1bZU;

    new-instance v13, LX/1bZU;

    const-string v1, "CLIENT_SIGNAL_NAME_CLICK_LIKE"

    const/4 v12, 0x1

    const-string v0, "like_click"

    invoke-direct {v13, v1, v12, v0}, LX/1bZU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1bZU;->CLIENT_SIGNAL_NAME_CLICK_LIKE:LX/1bZU;

    new-instance v11, LX/1bZU;

    const-string v1, "CLIENT_SIGNAL_NAME_CLICK_FAVORITE"

    const/4 v10, 0x2

    const-string v0, "click_favorite"

    invoke-direct {v11, v1, v10, v0}, LX/1bZU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1bZU;->CLIENT_SIGNAL_NAME_CLICK_FAVORITE:LX/1bZU;

    new-instance v9, LX/1bZU;

    const-string v1, "CLIENT_SIGNAL_NAME_CLICK_FOLLOW"

    const/4 v8, 0x3

    const-string v0, "click_follow"

    invoke-direct {v9, v1, v8, v0}, LX/1bZU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1bZU;->CLIENT_SIGNAL_NAME_CLICK_FOLLOW:LX/1bZU;

    new-instance v7, LX/1bZU;

    const-string v1, "CLIENT_SIGNAL_NAME_CLICK_PROFILE"

    const/4 v6, 0x4

    const-string v0, "click_head_enter_profile"

    invoke-direct {v7, v1, v6, v0}, LX/1bZU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1bZU;->CLIENT_SIGNAL_NAME_CLICK_PROFILE:LX/1bZU;

    new-instance v5, LX/1bZU;

    const-string v2, "CLIENT_SIGNAL_NAME_CLICK_COMMENT"

    const/4 v1, 0x5

    const-string v0, "click_comment"

    invoke-direct {v5, v2, v1, v0}, LX/1bZU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1bZU;->CLIENT_SIGNAL_NAME_CLICK_COMMENT:LX/1bZU;

    new-instance v4, LX/1bZU;

    const-string v2, "CLIENT_SIGNAL_NAME_VIDEO_PLAY_FINISH"

    const/4 v1, 0x6

    const-string v0, "video_play_finish"

    invoke-direct {v4, v2, v1, v0}, LX/1bZU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1bZU;->CLIENT_SIGNAL_NAME_VIDEO_PLAY_FINISH:LX/1bZU;

    new-instance v3, LX/1bZU;

    const-string v1, "CLIENT_SIGNAL_NAME_VIDEO_PLAY_PROGRESS"

    const/4 v2, 0x7

    const-string v0, "video_play_progress"

    invoke-direct {v3, v1, v2, v0}, LX/1bZU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1bZU;->CLIENT_SIGNAL_NAME_VIDEO_PLAY_PROGRESS:LX/1bZU;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1bZU;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1bZU;->LLJJIJI:[LX/1bZU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1bZU;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1bZU;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1bZU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bZU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1bZU;
    .locals 1

    const-class v0, LX/1bZU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bZU;

    return-object v0
.end method

.method public static values()[LX/1bZU;
    .locals 1

    sget-object v0, LX/1bZU;->LLJJIJI:[LX/1bZU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bZU;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bZU;->LL:Ljava/lang/String;

    return-object v0
.end method
