.class public final LX/07DO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Landroid/view/MotionEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/056s;


# direct methods
.method public constructor <init>(LX/056s;)V
    .locals 1

    iput-object p1, p0, LX/07DO;->LL:LX/056s;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x3

    const-string/jumbo v3, "search_icon"

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07DO;->LL:LX/056s;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, LX/056s;->LLJJJJJIL:J

    iget-object v0, p0, LX/07DO;->LL:LX/056s;

    invoke-virtual {v0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v0, p0, LX/07DO;->LL:LX/056s;

    invoke-virtual {v0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/07DO;->LL:LX/056s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GwE;->LIZ()I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-static {}, LX/0GwE;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v6, v4}, LX/056s;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/0C4z;->LIZIZ:LX/0C4z;

    invoke-virtual {v0, v3}, LX/0C4z;->LJ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;->LJIIIIZZ()V

    :cond_0
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0R38;

    invoke-direct {v0, v2, v4, v6}, LX/0R38;-><init>(LX/056s;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/07DO;->LL:LX/056s;

    iget-wide v0, v0, LX/056s;->LLJJJJJIL:J

    invoke-interface {v2, v0, v1, v3, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    sget-object v0, LX/0C4z;->LIZIZ:LX/0C4z;

    invoke-virtual {v0, v3}, LX/0C4z;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/07DO;->LL:LX/056s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v2

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_5

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    xor-int/lit8 v2, v7, 0x1

    iget-object v0, p0, LX/07DO;->LL:LX/056s;

    iget-wide v0, v0, LX/056s;->LLJJJJJIL:J

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    goto/16 :goto_2
.end method
