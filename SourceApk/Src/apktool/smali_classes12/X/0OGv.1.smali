.class public final enum LX/0OGv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0OGv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANOLE_ALL_INTERACT:LX/0OGv;

.field public static final enum ANOLE_BOTTOM_INTERACT:LX/0OGv;

.field public static final enum ANOLE_LEFT_INTERACT:LX/0OGv;

.field public static final enum ANOLE_LIVE_PREVIEW_INTERACTIVES:LX/0OGv;

.field public static final enum ANOLE_REWARD_BOTTOM_INTERACT_VIEW:LX/0OGv;

.field public static final enum ANOLE_REWARD_BOTTOM_NATIVE_BASE_VIEW:LX/0OGv;

.field public static final enum ANOLE_RIGHT_INTERACT:LX/0OGv;

.field public static final enum ANOLE_SEARCH_CONTENT_AREA:LX/0OGv;

.field public static final enum ANOLE_STATUS_BAR:LX/0OGv;

.field public static final enum ANOLE_TOP_LEFT_INTERACT:LX/0OGv;

.field public static final synthetic LLJJIJI:[LX/0OGv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0OGv;

    const-string v1, "ANOLE_ALL_INTERACT"

    const/4 v14, 0x0

    const-string/jumbo v0, "tt_interactive"

    invoke-direct {v15, v1, v14, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0OGv;->ANOLE_ALL_INTERACT:LX/0OGv;

    new-instance v13, LX/0OGv;

    const-string v1, "ANOLE_TOP_LEFT_INTERACT"

    const/4 v12, 0x1

    const-string/jumbo v0, "tt_top_left_interactive"

    invoke-direct {v13, v1, v12, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0OGv;->ANOLE_TOP_LEFT_INTERACT:LX/0OGv;

    new-instance v11, LX/0OGv;

    const-string v1, "ANOLE_LEFT_INTERACT"

    const/4 v10, 0x2

    const-string/jumbo v0, "tt_left_interactive"

    invoke-direct {v11, v1, v10, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    new-instance v9, LX/0OGv;

    const-string v2, "ANOLE_RIGHT_INTERACT"

    const/4 v1, 0x3

    const-string/jumbo v0, "tt_right_interactive"

    invoke-direct {v9, v2, v1, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0OGv;->ANOLE_RIGHT_INTERACT:LX/0OGv;

    new-instance v8, LX/0OGv;

    const-string v2, "ANOLE_BOTTOM_INTERACT"

    const/4 v1, 0x4

    const-string/jumbo v0, "tt_bottom_interactive"

    invoke-direct {v8, v2, v1, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0OGv;->ANOLE_BOTTOM_INTERACT:LX/0OGv;

    new-instance v7, LX/0OGv;

    const-string v2, "ANOLE_STATUS_BAR"

    const/4 v1, 0x5

    const-string/jumbo v0, "tt_status_bar"

    invoke-direct {v7, v2, v1, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0OGv;->ANOLE_STATUS_BAR:LX/0OGv;

    new-instance v6, LX/0OGv;

    const-string v2, "ANOLE_REWARD_BOTTOM_NATIVE_BASE_VIEW"

    const/4 v1, 0x6

    const-string/jumbo v0, "tt_reward_bottom_native_base_view"

    invoke-direct {v6, v2, v1, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0OGv;->ANOLE_REWARD_BOTTOM_NATIVE_BASE_VIEW:LX/0OGv;

    new-instance v5, LX/0OGv;

    const-string v2, "ANOLE_REWARD_BOTTOM_INTERACT_VIEW"

    const/4 v1, 0x7

    const-string/jumbo v0, "tt_reward_ad_bottom_interact"

    invoke-direct {v5, v2, v1, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0OGv;->ANOLE_REWARD_BOTTOM_INTERACT_VIEW:LX/0OGv;

    new-instance v4, LX/0OGv;

    const-string v2, "ANOLE_LIVE_PREVIEW_INTERACTIVES"

    const/16 v1, 0x8

    const-string/jumbo v0, "tt_live_preview_interactives"

    invoke-direct {v4, v2, v1, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0OGv;->ANOLE_LIVE_PREVIEW_INTERACTIVES:LX/0OGv;

    new-instance v3, LX/0OGv;

    const-string v1, "ANOLE_SEARCH_CONTENT_AREA"

    const/16 v2, 0x9

    const-string/jumbo v0, "tt_search_content_area"

    invoke-direct {v3, v1, v2, v0}, LX/0OGv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0OGv;->ANOLE_SEARCH_CONTENT_AREA:LX/0OGv;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0OGv;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0OGv;->LLJJIJI:[LX/0OGv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0OGv;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0OGv;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0OGv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0OGv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OGv;
    .locals 1

    const-class v0, LX/0OGv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OGv;

    return-object v0
.end method

.method public static values()[LX/0OGv;
    .locals 1

    sget-object v0, LX/0OGv;->LLJJIJI:[LX/0OGv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OGv;

    return-object v0
.end method


# virtual methods
.method public final getInteractName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OGv;->LL:Ljava/lang/String;

    return-object v0
.end method
