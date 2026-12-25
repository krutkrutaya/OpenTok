.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAspects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final enabled:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;-><init>(ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategyConfig;->enableAspects:Ljava/util/Map;

    return-void
.end method
