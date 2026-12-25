.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delay:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final tasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;->delay:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;->tasks:Ljava/util/List;

    return-void
.end method
