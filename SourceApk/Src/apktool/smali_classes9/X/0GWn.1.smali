.class public final LX/0GWn;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/lynx/tasm/TemplateData;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/TemplateData;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;",
            "Lcom/lynx/tasm/TemplateData;",
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/04k4;-><init>()V

    iput-object p1, p0, LX/0GWn;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0GWn;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    iput-object p3, p0, LX/0GWn;->LLJJIJIIJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0TUT;

    invoke-direct {v2}, LX/0TUT;-><init>()V

    const/16 v1, 0x26c

    const-string v0, "blank page lynx load failed"

    invoke-virtual {v2, v1, v0}, LX/0TUT;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TUT;->LJIIJ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TUT;->LJIIIZ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0TUT;->LIZLLL:Ljava/lang/Integer;

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/0TUT;->LIZJ:Ljava/lang/String;

    iput v1, v2, LX/0TUT;->LJIIJJI:I

    invoke-virtual {v2}, LX/0TUT;->LIZJ()V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 6

    sget-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ghw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1BMA;

    invoke-direct {v0, p0}, LX/1BMA;-><init>(LX/0GWn;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, LX/0Bs7;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GiJ;->LIZ:LX/0GiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GiJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    :cond_1
    iget-object v0, p0, LX/0GWn;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/uikit/base/AbsFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-ne v0, v2, :cond_5

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0GWn;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->d1()LX/0GUN;

    move-result-object v1

    :goto_1
    sget-boolean v0, LX/0RBS;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    :goto_2
    iget-object v5, p0, LX/0GWn;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0GWn;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    sget-object v0, LX/0GwR;->LIZ:LX/0GwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GwR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v5

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0GWn;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->QY()Landroid/view/ViewGroup;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->loadLynxEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0GUN;->LJIILLIIL:Z

    if-ne v0, v2, :cond_a

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0BIb;

    if-eqz v0, :cond_9

    new-instance v2, LX/0hmQ;

    invoke-direct {v2, p1, v3, p0}, LX/0hmQ;-><init>(LX/03GF;Landroid/view/ViewGroup;LX/0GWn;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_5
    new-instance v2, LX/0RBW;

    invoke-direct {v2, p0}, LX/0RBW;-><init>(LX/0GWn;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-static {}, LX/0GvR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_8

    :cond_a
    iget-boolean v0, v1, LX/0GUN;->LJIILLIIL:Z

    if-ne v0, v2, :cond_8

    :goto_6
    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_b

    new-instance v2, LX/0GXJ;

    invoke-direct {v2, v1, p1, v3, p0}, LX/0GXJ;-><init>(LX/0GUN;LX/03GF;Landroid/view/ViewGroup;LX/0GWn;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    sget-object v0, LX/0GvR;->LIZ:LX/0GvR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GvR;->LIZJ()Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchRecomLynxOptConfig;->enableConsumeTemplateDataQueueAllScene:I

    if-ne v0, v2, :cond_7

    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0GvR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0GUN;->LJJ:LX/0GV7;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIILJJIL()V

    :cond_c
    :goto_7
    iput-boolean v2, v1, LX/0GUN;->LJIJ:Z

    iput-boolean v2, v1, LX/0GUN;->LJIIZILJ:Z

    :cond_d
    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {p0, p1, v2, v2}, LX/0GWn;->LJLLLLLL(Lcom/lynx/tasm/LynxView;ZZ)V

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_d

    goto :goto_7
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->loadLynx()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 0

    return-void
.end method

.method public final LJLLLLLL(Lcom/lynx/tasm/LynxView;ZZ)V
    .locals 7

    sget-object v0, LX/0GwR;->LIZ:LX/0GwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GwR;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0GWn;->LLJJIJIIJIL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v2, p0, LX/0GWn;->LLJJIJIIJIL:Ljava/util/ArrayList;

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    const/4 v5, 0x1

    if-eqz p3, :cond_5

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    if-eqz p2, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->updateRecommend()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    move-object v2, v3

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/TemplateData;

    if-eqz v1, :cond_7

    if-nez v2, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->isRecommend(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {p1, v1}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->updateRecommendEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0GWn;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2, v5}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->HZ(Ljava/lang/Object;Z)V

    :cond_b
    iput-object v3, p0, LX/0GWn;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    if-nez v6, :cond_c

    iget-object v0, p0, LX/0GWn;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_c
    return-void
.end method
