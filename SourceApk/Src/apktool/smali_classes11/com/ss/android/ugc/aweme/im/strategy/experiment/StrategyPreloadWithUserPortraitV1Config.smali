.class public final Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyPreloadWithUserPortraitV1Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final noUserFrequencyControlMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "no_user_frequency_control_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final userFrequencyControlMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "user_frequency_control_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyPreloadWithUserPortraitV1Config;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyPreloadWithUserPortraitV1Config;->userFrequencyControlMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyPreloadWithUserPortraitV1Config;->noUserFrequencyControlMap:Ljava/util/Map;

    return-void
.end method
