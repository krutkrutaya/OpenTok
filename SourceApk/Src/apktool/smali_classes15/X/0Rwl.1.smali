.class public final LX/0Rwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/0P30;

.field public final synthetic LLJJIJI:Lb6;


# direct methods
.method public constructor <init>(LX/0P30;Lb6;)V
    .locals 0

    iput-object p1, p0, LX/0Rwl;->LL:LX/0P30;

    iput-object p2, p0, LX/0Rwl;->LLJJIJI:Lb6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 8

    iget-object v6, p0, LX/0Rwl;->LL:LX/0P30;

    iget-object v1, v6, LX/0P30;->LIZIZ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0RwJ;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0Rwl;->LLJJIJI:Lb6;

    iget-object v1, v3, Lb6;->LIZJ:Ljava/lang/String;

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0P30;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v3, Lb6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget v0, v6, LX/0P30;->LJII:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0P30;->LJII:I

    iget-object v0, v6, LX/0P30;->LIZJ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->predicateTimeoutLimit:I

    if-le v1, v0, :cond_4

    iget-object v1, v6, LX/0P30;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WMQ;

    invoke-direct {v0}, LX/0WMQ;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0P30;->LJIIIZ:LX/0Oz2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Oz2;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iput v7, v6, LX/0P30;->LJII:I

    :cond_4
    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Rwl;->LL:LX/0P30;

    iget-object v0, v0, LX/0P30;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0Rwl;->LL:LX/0P30;

    iget-object v3, v0, LX/0P30;->LJIIIIZZ:LX/0Rwf;

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0Rwl;->LLJJIJI:Lb6;

    iget-boolean v0, v0, Lb6;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0Rwl;->LLJJIJI:Lb6;

    invoke-virtual {v3, v2, v1, v0}, LX/0Rwf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
