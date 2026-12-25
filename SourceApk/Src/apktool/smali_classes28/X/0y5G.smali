.class public final LX/0y5G;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lp7/o;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0R1w;


# direct methods
.method public constructor <init>(LX/0R1w;Lp7/o;J)V
    .locals 0

    iput-object p1, p0, LX/0y5G;->LIZJ:LX/0R1w;

    iput-object p2, p0, LX/0y5G;->LIZ:Lp7/o;

    iput-wide p3, p0, LX/0y5G;->LIZIZ:J

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 5

    iget-object v0, p0, LX/0y5G;->LIZJ:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_0

    new-instance v4, LX/1ILC;

    invoke-direct {v4}, LX/1ILC;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0y5G;->LIZIZ:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, LX/1ILC;->LJIIL(JZ)V

    :cond_0
    iget-object v0, p0, LX/0y5G;->LIZJ:LX/0R1w;

    invoke-virtual {v0}, LX/0R1w;->LJ()V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, LX/0y5G;->LIZJ:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v1, v5, LX/0y5G;->LIZ:Lp7/o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0y5G;->LIZJ:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_0

    new-instance v4, LX/1ILC;

    invoke-direct {v4}, LX/1ILC;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0y5G;->LIZIZ:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, LX/1ILC;->LJIIL(JZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    iget-object v6, v5, LX/0y5G;->LIZ:Lp7/o;

    iget-wide v7, v5, LX/0y5G;->LIZIZ:J

    new-instance v4, LY/AObjectS30S0200100_26_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/AObjectS30S0200100_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->preloadDuetLayout(IILkotlin/jvm/functions/Function1;)V

    return-void
.end method
