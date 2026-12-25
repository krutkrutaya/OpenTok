.class public final enum LX/0sAM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0sAM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COUNTDOWN_FOR_ALL:LX/0sAM;

.field public static final enum GUEST_SHOWDOWN:LX/0sAM;

.field public static final enum LETS_DANCE:LX/0sAM;

.field public static final enum LIVE_SHOW:LX/0sAM;

.field public static final synthetic LLJJIJI:[LX/0sAM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0sAM;

.field public static final enum NOTICE_BOARD:LX/0sAM;

.field public static final enum TEXT_HEADER:LX/0sAM;

.field public static final enum VIBING:LX/0sAM;

.field public static final enum WALLPAPER:LX/0sAM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0sAM;

    const-string v1, "NONE"

    const/4 v14, 0x0

    const-string v0, "unknown"

    invoke-direct {v15, v1, v14, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0sAM;->NONE:LX/0sAM;

    new-instance v13, LX/0sAM;

    const-string v1, "GUEST_SHOWDOWN"

    const/4 v12, 0x1

    const-string v0, "guest_showdown"

    invoke-direct {v13, v1, v12, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0sAM;->GUEST_SHOWDOWN:LX/0sAM;

    new-instance v11, LX/0sAM;

    const-string v1, "LIVE_SHOW"

    const/4 v10, 0x2

    const-string v0, "live_show"

    invoke-direct {v11, v1, v10, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0sAM;->LIVE_SHOW:LX/0sAM;

    new-instance v9, LX/0sAM;

    const-string v1, "COUNTDOWN_FOR_ALL"

    const/4 v8, 0x3

    const-string v0, "count_down_for_all"

    invoke-direct {v9, v1, v8, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0sAM;->COUNTDOWN_FOR_ALL:LX/0sAM;

    new-instance v7, LX/0sAM;

    const-string v2, "NOTICE_BOARD"

    const/4 v1, 0x4

    const-string v0, "notice_board"

    invoke-direct {v7, v2, v1, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0sAM;->NOTICE_BOARD:LX/0sAM;

    new-instance v6, LX/0sAM;

    const-string v2, "WALLPAPER"

    const/4 v1, 0x5

    const-string v0, "shared_background"

    invoke-direct {v6, v2, v1, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0sAM;->WALLPAPER:LX/0sAM;

    new-instance v5, LX/0sAM;

    const-string v2, "TEXT_HEADER"

    const/4 v1, 0x6

    const-string v0, "header"

    invoke-direct {v5, v2, v1, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0sAM;->TEXT_HEADER:LX/0sAM;

    new-instance v4, LX/0sAM;

    const-string v2, "LETS_DANCE"

    const/4 v1, 0x7

    const-string v0, "lets_dance"

    invoke-direct {v4, v2, v1, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0sAM;->LETS_DANCE:LX/0sAM;

    new-instance v3, LX/0sAM;

    const-string v1, "VIBING"

    const/16 v2, 0x8

    const-string v0, "vibing"

    invoke-direct {v3, v1, v2, v0}, LX/0sAM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0sAM;->VIBING:LX/0sAM;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0sAM;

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

    sput-object v1, LX/0sAM;->LLJJIJI:[LX/0sAM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0sAM;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0sAM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0sAM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0sAM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0sAM;
    .locals 1

    const-class v0, LX/0sAM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sAM;

    return-object v0
.end method

.method public static values()[LX/0sAM;
    .locals 1

    sget-object v0, LX/0sAM;->LLJJIJI:[LX/0sAM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0sAM;

    return-object v0
.end method


# virtual methods
.method public final getToolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sAM;->LL:Ljava/lang/String;

    return-object v0
.end method
