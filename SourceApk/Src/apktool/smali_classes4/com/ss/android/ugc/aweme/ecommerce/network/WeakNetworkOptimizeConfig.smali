.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/WeakNetworkOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final highPriorityPaths:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "high_priority_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final priorityOptimizeSwitch:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "priority_optimize_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/WeakNetworkOptimizeConfig;->priorityOptimizeSwitch:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/WeakNetworkOptimizeConfig;->highPriorityPaths:Ljava/util/List;

    return-void
.end method
