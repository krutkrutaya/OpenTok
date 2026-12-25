.class public final Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;LX/02LM;Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;->LL:LX/02LM;

    iput-object p3, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;->LLJJIJI:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    iput-object p2, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, LX/1Oj9;

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;->LLJJIJI:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    invoke-direct {v3, v0}, LX/1Oj9;-><init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;->LL:LX/02LM;

    instance-of v0, v1, LX/038E;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/04FK;

    if-eqz v0, :cond_0

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1$1;

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1$1;-><init>(LX/02LM;LX/1Oj9;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveIconGenerator@b777.initActiveWatchGuideManager$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator$initActiveWatchGuideManager$1$1;->LIZ()V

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
