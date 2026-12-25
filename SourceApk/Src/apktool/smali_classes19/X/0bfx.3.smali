.class public final LX/0bfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Qec;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic LLJJIJIIJIL:LX/0bfy;


# direct methods
.method public constructor <init>(LX/0Qec;LX/0bfy;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/0bfx;->LL:LX/0Qec;

    iput-object p3, p0, LX/0bfx;->LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LX/0bfx;->LLJJIJIIJIL:LX/0bfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0bfx;->LL:LX/0Qec;

    iget-boolean v0, v0, LX/0Qec;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bfx;->LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_0
    iget-object v2, p0, LX/0bfx;->LL:LX/0Qec;

    iget-boolean v0, v2, LX/0Qec;->LIZLLL:Z

    if-nez v0, :cond_2

    iget v1, v2, LX/0Qec;->LIZJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0Qec;->LIZJ:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/0bfx;->LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    if-eqz v5, :cond_3

    new-instance v4, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    iget-object v3, p0, LX/0bfx;->LL:LX/0Qec;

    iget-object v2, p0, LX/0bfx;->LLJJIJIIJIL:LX/0bfy;

    iget-object v1, p0, LX/0bfx;->LLJJIJI:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0Qec;LX/0bfy;Ljava/util/concurrent/ScheduledExecutorService;I)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RegionChangedListener@137c.getComplianceWithRetry$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bfx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
