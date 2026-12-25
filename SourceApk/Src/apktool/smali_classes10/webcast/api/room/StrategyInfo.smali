.class public final Lwebcast/api/room/StrategyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public strategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/StrategyInfo;->strategyName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/StrategyInfo;->md5:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/StrategyInfo;->scene:Ljava/lang/String;

    return-void
.end method
