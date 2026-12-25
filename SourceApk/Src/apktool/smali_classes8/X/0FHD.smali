.class public final LX/0FHD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FGK;


# direct methods
.method public constructor <init>(LX/0FGK;)V
    .locals 0

    iput-object p1, p0, LX/0FHD;->LL:LX/0FGK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-wide v3, LX/0CUr;->LIZIZ:J

    iget-object v0, p0, LX/0FHD;->LL:LX/0FGK;

    iget-wide v0, v0, LX/0FGK;->LLJJIJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, -0x32

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIq;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FE2;->ENTRY_TOP_TAB_CHANGE_COMPLETE:LX/0FE2;

    invoke-interface {v1, v0}, LX/0FIq;->LJI(LX/0FE2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedInfraTimingSensor@a0a1.attachTopTabViewPager$listener$1$onTopTabChangeComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FHD;->LIZ()V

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
