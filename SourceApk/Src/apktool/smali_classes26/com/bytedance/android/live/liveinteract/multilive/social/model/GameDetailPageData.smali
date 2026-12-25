.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public authItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auth_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public authStmt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auth_stmt"
    .end annotation
.end field

.field public gameDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_desc"
    .end annotation
.end field

.field public gameIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "game_icon"
    .end annotation
.end field

.field public gameTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_title"
    .end annotation
.end field

.field public previews:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "previews"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public supportedPlayers:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "supported_players"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->gameTitle:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->supportedPlayers:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->gameDesc:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->previews:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->authStmt:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->authItems:Ljava/util/List;

    return-void
.end method
