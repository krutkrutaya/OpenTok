.class public final Lwebcast/api/room/StrategyResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public strategyRun:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strategy_run"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/SceneStrategyRunConfig;",
            ">;"
        }
    .end annotation
.end field

.field public ttmStrategyDetail:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ttm_strategy_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/TtmStrategyDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/StrategyResource;->strategyRun:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/StrategyResource;->ttmStrategyDetail:Ljava/util/List;

    return-void
.end method
