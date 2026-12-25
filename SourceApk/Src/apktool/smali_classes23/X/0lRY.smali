.class public final enum LX/0lRY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lRY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLLECTION:LX/0lRY;

.field public static final Companion:LX/1WaS;

.field public static final enum DISCOVER:LX/0lRY;

.field public static final enum DISCOVER_CATEGORY:LX/0lRY;

.field public static final enum DISCOVER_LATEST:LX/0lRY;

.field public static final enum DISCOVER_TRENDING:LX/0lRY;

.field public static final enum EPISODE_PANEL_ALL_PARTS:LX/0lRY;

.field public static final enum EPISODE_PANEL_CAMPAIGN:LX/0lRY;

.field public static final enum HISTORY:LX/0lRY;

.field public static final synthetic LLJJIJIIJIL:[LX/0lRY;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MY_LIST_DOWNLOADS:LX/0lRY;

.field public static final enum MY_LIST_FAVORITES:LX/0lRY;

.field public static final enum MY_LIST_HISTORY:LX/0lRY;

.field public static final enum PROFILE_SELF_COLLECTION_AVATAR:LX/0lRY;

.field public static final enum PROFILE_SELF_COLLECTION_ITEM:LX/0lRY;

.field public static final enum RECOMMEND:LX/0lRY;

.field public static final enum RESUME_BANNER:LX/0lRY;

.field public static final enum SERIES_CENTER:LX/0lRY;

.field public static final enum SKYLIGHT_HISTORY:LX/0lRY;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, LX/0lRY;

    const-string v3, "series_discover"

    const-string v2, "DISCOVER"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0lRY;->DISCOVER:LX/0lRY;

    new-instance v13, LX/0lRY;

    const-string v2, "SERIES_CENTER"

    const/4 v1, 0x1

    const-string v0, "series_center"

    invoke-direct {v13, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0lRY;->SERIES_CENTER:LX/0lRY;

    new-instance v12, LX/0lRY;

    const-string v2, "DISCOVER_CATEGORY"

    const/4 v1, 0x2

    const-string v0, "discover_category"

    invoke-direct {v12, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0lRY;->DISCOVER_CATEGORY:LX/0lRY;

    new-instance v11, LX/0lRY;

    const-string v2, "DISCOVER_TRENDING"

    const/4 v1, 0x3

    const-string v0, "discover_trending"

    invoke-direct {v11, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0lRY;->DISCOVER_TRENDING:LX/0lRY;

    new-instance v10, LX/0lRY;

    const-string v2, "DISCOVER_LATEST"

    const/4 v1, 0x4

    const-string v0, "discover_latest"

    invoke-direct {v10, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0lRY;->DISCOVER_LATEST:LX/0lRY;

    new-instance v9, LX/0lRY;

    const-string v2, "HISTORY"

    const/4 v1, 0x5

    const-string v0, "profile_history"

    invoke-direct {v9, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0lRY;->HISTORY:LX/0lRY;

    new-instance v8, LX/0lRY;

    const-string v2, "COLLECTION"

    const/4 v1, 0x6

    const-string v0, "profile_collection"

    invoke-direct {v8, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0lRY;->COLLECTION:LX/0lRY;

    new-instance v7, LX/0lRY;

    const-string v2, "RESUME_BANNER"

    const/4 v1, 0x7

    const-string v0, "resumeBanner"

    invoke-direct {v7, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0lRY;->RESUME_BANNER:LX/0lRY;

    new-instance v6, LX/0lRY;

    const-string v2, "RECOMMEND"

    const/16 v1, 0x8

    const-string v0, "episodePanel_recommend"

    invoke-direct {v6, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0lRY;->RECOMMEND:LX/0lRY;

    new-instance v5, LX/0lRY;

    const-string v2, "EPISODE_PANEL_ALL_PARTS"

    const/16 v1, 0x9

    const-string v0, "episodePanel_allParts"

    invoke-direct {v5, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0lRY;->EPISODE_PANEL_ALL_PARTS:LX/0lRY;

    new-instance v4, LX/0lRY;

    const-string v2, "EPISODE_PANEL_CAMPAIGN"

    const/16 v1, 0xa

    const-string v0, "episodePanel_campaign"

    invoke-direct {v4, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0lRY;->EPISODE_PANEL_CAMPAIGN:LX/0lRY;

    new-instance v3, LX/0lRY;

    const-string v2, "SKYLIGHT_HISTORY"

    const/16 v1, 0xb

    const-string v0, "skylight_history"

    invoke-direct {v3, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0lRY;->SKYLIGHT_HISTORY:LX/0lRY;

    new-instance v19, LX/0lRY;

    const-string v14, "PROFILE_SELF_COLLECTION_AVATAR"

    const/16 v2, 0xc

    const-string v1, "profile_selfCollection_avatar"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0lRY;->PROFILE_SELF_COLLECTION_AVATAR:LX/0lRY;

    new-instance v18, LX/0lRY;

    const-string v14, "PROFILE_SELF_COLLECTION_ITEM"

    const/16 v2, 0xd

    const-string v1, "profile_selfCollection_item"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0lRY;->PROFILE_SELF_COLLECTION_ITEM:LX/0lRY;

    new-instance v17, LX/0lRY;

    const-string v14, "MY_LIST_HISTORY"

    const/16 v2, 0xe

    const-string v1, "myList_history"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0lRY;->MY_LIST_HISTORY:LX/0lRY;

    new-instance v15, LX/0lRY;

    const-string v2, "MY_LIST_FAVORITES"

    const/16 v1, 0xf

    const-string v0, "myList_favorites"

    invoke-direct {v15, v2, v1, v0}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0lRY;->MY_LIST_FAVORITES:LX/0lRY;

    new-instance v14, LX/0lRY;

    const-string v1, "MY_LIST_DOWNLOADS"

    const/16 v16, 0x10

    const-string v0, "myList_downloads"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0lRY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0lRY;->MY_LIST_DOWNLOADS:LX/0lRY;

    const/16 v0, 0x11

    new-array v1, v0, [LX/0lRY;

    const/4 v0, 0x0

    aput-object v20, v1, v0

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

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0lRY;->LLJJIJIIJIL:[LX/0lRY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lRY;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1WaS;

    invoke-direct {v0}, LX/1WaS;-><init>()V

    sput-object v0, LX/0lRY;->Companion:LX/1WaS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0lRY;->LL:Ljava/lang/String;

    const-string v0, "micro_series"

    iput-object v0, p0, LX/0lRY;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lRY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lRY;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lRY;
    .locals 1

    const-class v0, LX/0lRY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lRY;

    return-object v0
.end method

.method public static values()[LX/0lRY;
    .locals 1

    sget-object v0, LX/0lRY;->LLJJIJIIJIL:[LX/0lRY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lRY;

    return-object v0
.end method


# virtual methods
.method public final getMainBizTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lRY;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lRY;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final toCallerContext(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0lRY;->LL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "@@"

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRY;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRY;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
