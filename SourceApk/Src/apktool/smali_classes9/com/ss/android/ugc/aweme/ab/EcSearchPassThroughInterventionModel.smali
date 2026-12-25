.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchPassThroughInterventionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final whiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "white_list"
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
    .locals 6

    const/4 v5, 0x1

    const-string/jumbo v4, "strategy_id_list"

    const-string/jumbo v3, "resource_id_list"

    const-string v2, "intervention_type"

    const-string/jumbo v1, "task_id_list"

    const-string v0, "active_strategy_id_list"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchPassThroughInterventionModel;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPassThroughInterventionModel;->enable:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPassThroughInterventionModel;->whiteList:Ljava/util/List;

    return-void
.end method
