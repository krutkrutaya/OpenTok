.class public final LX/1Y5P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Y5X;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:J


# direct methods
.method public constructor <init>(LX/1Y5c;LX/1Y5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Y5P;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/1Y5P;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 7

    iget-boolean v0, p0, LX/1Y5P;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Y5P;->LLJJJIL:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    long-to-float v1, v3

    sget v0, LX/1Y5S;->LIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Y5P;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    long-to-float v1, v3

    sget v0, LX/1Y5R;->LIZ:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1Y5P;->LLJJIJIL:J

    sub-long/2addr v5, v0

    sget v0, LX/1Y5R;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Y5P;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void

    :cond_5
    iget-wide v1, p0, LX/1Y5P;->LLJJJJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Y5P;->LLJJJJ:J

    sub-long/2addr v3, v0

    const/16 v0, 0x10

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Y5P;->LLJJJJ:J

    sget-object v0, LX/1Y5O;->LIZ:LX/1Y5O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Y5O;->LIZLLL:LX/1Y5U;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Y5U;->LIZIZ()LX/1Y5X;

    move-result-object v2

    :goto_2
    iget-object v1, p0, LX/1Y5P;->LL:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LX/1Y5P;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_2
.end method
