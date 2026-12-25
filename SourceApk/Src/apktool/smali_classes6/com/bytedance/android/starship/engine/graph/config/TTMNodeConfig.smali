.class public final Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "b_data"
    .end annotation
.end field

.field public final dataCenterConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data_center_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final extraInputs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_inputs"
    .end annotation
.end field

.field public final models:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "models"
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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->data:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->extraInputs:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->dataCenterConfig:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->models:Ljava/util/List;

    return-void
.end method
