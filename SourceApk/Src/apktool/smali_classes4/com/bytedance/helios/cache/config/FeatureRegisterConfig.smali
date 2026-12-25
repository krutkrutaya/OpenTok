.class public final Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final featureKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_key"
    .end annotation
.end field

.field public final funSigNames:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "func_sig_names"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final invalidValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invalid_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ""

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;->funSigNames:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;->featureKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;->invalidValues:Ljava/util/List;

    return-void
.end method
