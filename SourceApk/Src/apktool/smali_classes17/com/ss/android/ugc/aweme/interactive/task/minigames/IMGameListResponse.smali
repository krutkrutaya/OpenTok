.class public final Lcom/ss/android/ugc/aweme/interactive/task/minigames/IMGameListResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public effectGameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effect_game_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/interactive/task/minigames/IMGame;",
            ">;"
        }
    .end annotation
.end field

.field public headerGameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "header_game_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/interactive/task/minigames/IMGame;",
            ">;"
        }
    .end annotation
.end field

.field public miniGameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mini_game_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/interactive/task/minigames/IMGame;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
