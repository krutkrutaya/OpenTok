.class public final Lcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public featureSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public features:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "feature_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public flattenConfig:Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;
    .annotation runtime LX/03EW;
        value = "flatten_config"
    .end annotation
.end field

.field public monitor:Lcom/ss/ugc/clientai/core/api/meta/Monitor;
    .annotation runtime LX/03EW;
        value = "monitor"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/Monitor;Ljava/util/List;Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/clientai/core/api/meta/Monitor;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;",
            ">;",
            "Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;->featureSetName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;->monitor:Lcom/ss/ugc/clientai/core/api/meta/Monitor;

    iput-object p4, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;->features:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/ugc/clientai/core/api/meta/FeatureSetConfig;->flattenConfig:Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;

    return-void
.end method
