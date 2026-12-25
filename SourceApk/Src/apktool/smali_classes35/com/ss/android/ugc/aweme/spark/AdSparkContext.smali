.class public final Lcom/ss/android/ugc/aweme/spark/AdSparkContext;
.super Lcom/bytedance/hybrid/spark/SparkContext;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final loadCallbackDelegate:LX/04k4;

.field public final loadCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04k4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    new-instance v0, LX/1Dzk;

    invoke-direct {v0, p0}, LX/1Dzk;-><init>(Lcom/ss/android/ugc/aweme/spark/AdSparkContext;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbackDelegate:LX/04k4;

    return-void
.end method


# virtual methods
.method public final LJL(LX/04k4;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbackDelegate:LX/04k4;

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    return-void
.end method
