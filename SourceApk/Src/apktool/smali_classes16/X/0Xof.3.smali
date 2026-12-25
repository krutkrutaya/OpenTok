.class public final LX/0Xof;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Xof;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0Xof;

    invoke-direct {v0}, LX/0Xof;-><init>()V

    sput-object v0, LX/0Xof;->LIZ:LX/0Xof;

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const/4 v3, 0x0

    const/16 v6, 0x30

    const/high16 v7, 0x3f800000    # 1.0f

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;-><init>(DIIZIF)V

    sput-object v0, LX/0Xof;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    sget-object v2, LX/0Xof;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    const-string v1, "offline_mode_cache_strategy_opt_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
