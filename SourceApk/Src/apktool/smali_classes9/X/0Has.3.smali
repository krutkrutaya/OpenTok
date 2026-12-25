.class public final LX/0Has;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Har;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0HNx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/0Hau;

    invoke-direct {v1}, LX/0Hau;-><init>()V

    new-instance v0, LX/0Haw;

    invoke-direct {v0}, LX/0Haw;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Has;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Has;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Hb1;
    .locals 1

    new-instance v0, LX/0Hb1;

    invoke-direct {v0, p0}, LX/0Hb1;-><init>(LX/0Has;)V

    return-object v0
.end method

.method public final LIZIZ()LX/0HfR;
    .locals 8

    iget-object v0, p0, LX/0Has;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0G5Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, LX/0HNx;->LIZIZ:Z

    :cond_0
    iget-object v0, p0, LX/0Has;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    new-instance v1, LX/0HfR;

    invoke-direct {v1, v5}, LX/0HfR;-><init>(I)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/0HfR;->LJIIJJI:Z

    const/16 v0, 0xfa

    iput v0, v1, LX/0HfR;->LJIIL:I

    const-wide/16 v2, 0x2ee

    iput-wide v2, v1, LX/0HfR;->LJIILIIL:J

    iput-boolean v5, v1, LX/0HfR;->LJIIIIZZ:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->maxCacheSize:I

    iput v0, v1, LX/0HfR;->LIZ:I

    invoke-static {}, LX/0HNx;->LIZLLL()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;->statusCacheOnlineStatusExpireThreshold:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iput-wide v2, v1, LX/0HfR;->LIZJ:J

    invoke-static {}, LX/0HNx;->LIZLLL()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;->statusCacheOfflineStatusExpireThreshold:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iput-wide v2, v1, LX/0HfR;->LIZLLL:J

    invoke-static {}, LX/0HNx;->LIZLLL()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;->statusReportInterval:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    iput-wide v2, v1, LX/0HfR;->LJ:J

    invoke-static {}, LX/0HNx;->LIZLLL()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;->uiHighPriorityRefreshStatusInterval:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    iput-wide v2, v1, LX/0HfR;->LJFF:J

    invoke-static {}, LX/0HNx;->LIZIZ()J

    move-result-wide v2

    iput-wide v2, v1, LX/0HfR;->LJI:J

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->inactiveThreshold:J

    iput-wide v2, v1, LX/0HfR;->LJII:J

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->remoteBatchSize:I

    iput v0, v1, LX/0HfR;->LJIIIZ:I

    invoke-static {}, LX/0HNx;->LIZLLL()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusPerformanceConfig;->statusCacheRequestDebounceInterval:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    iput-wide v2, v1, LX/0HfR;->LJIIJ:J

    iget-boolean v0, v1, LX/0HfR;->LJIIJJI:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x64

    int-to-long v2, v0

    rem-long/2addr v6, v2

    const-wide/16 v2, 0xa

    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->isPerformanceAnalysisEnable:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, v1, LX/0HfR;->LJIILJJIL:Z

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->activityStatusExternalCacheSize:I

    iput v0, v1, LX/0HfR;->LIZIZ:I

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->isDebugLogEnable:Z

    iput-boolean v0, v1, LX/0HfR;->LJIILL:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->disableActivateAutoFetch:Z

    iput-boolean v0, v1, LX/0HfR;->LJIIZILJ:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->allowFetchInBackground:Z

    iput-boolean v0, v1, LX/0HfR;->LJIJ:Z

    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->enableFetchAsReport:Z

    iput-boolean v0, v1, LX/0HfR;->LJIJI:Z

    return-object v1

    :cond_3
    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->statusCacheRequestDebounceInterval:J

    goto :goto_5

    :cond_4
    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->uiHighPriorityRefreshStatusInterval:J

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->statusReportInterval:J

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->statusCacheOfflineStatusExpireThreshold:J

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/0HNx;->LIZJ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusConfig;->statusCacheOnlineStatusExpireThreshold:J

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
