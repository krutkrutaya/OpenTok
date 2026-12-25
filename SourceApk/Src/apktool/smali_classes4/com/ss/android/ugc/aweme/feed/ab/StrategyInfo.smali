.class public final Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string/jumbo v2, "unknown"

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;->enable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/ab/StrategyInfo;->config:Ljava/util/Map;

    return-void
.end method
