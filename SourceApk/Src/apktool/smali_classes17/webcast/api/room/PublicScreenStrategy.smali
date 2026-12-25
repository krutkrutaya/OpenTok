.class public final Lwebcast/api/room/PublicScreenStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public conditionFeatures:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "condition_features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public decisionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision_key"
    .end annotation
.end field

.field public defaultResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_result"
    .end annotation
.end field

.field public disableAutoRun:Z
    .annotation runtime LX/03EW;
        value = "disable_auto_run"
    .end annotation
.end field

.field public keyFeatures:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "key_features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public rules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/PublicScreenStrategyRule;",
            ">;"
        }
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/room/PublicScreenStrategy;->name:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room/PublicScreenStrategy;->decisionKey:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/room/PublicScreenStrategy;->type:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/PublicScreenStrategy;->keyFeatures:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/PublicScreenStrategy;->conditionFeatures:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/PublicScreenStrategy;->rules:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/room/PublicScreenStrategy;->defaultResult:Ljava/lang/String;

    return-void
.end method
