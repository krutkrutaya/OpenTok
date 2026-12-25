.class public final Lcom/bytedance/android/monitorV2/lynx/impl/blank/LynxBlankDetectorDefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DNE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public detect(Landroid/view/View;LX/0Rk4;)V
    .locals 11

    if-nez p1, :cond_0

    new-instance v0, LX/0RkC;

    const-wide/16 v1, 0x0

    new-instance v5, LX/0Pgk;

    invoke-direct {v5}, LX/0Pgk;-><init>()V

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, LX/0RkC;-><init>(JJLX/0Pgk;)V

    invoke-interface {p2, v0}, LX/0Rk4;->LIZ(LX/0RkC;)V

    return-void

    :cond_0
    new-instance v5, LX/0Rk6;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/0Rk6;-><init>(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0Rk7;->LIZ:LX/0Rk7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, LX/0Rk7;->LJFF(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    new-instance v1, LX/0Rk9;

    invoke-direct {v1, v2, v0, v5}, LX/0Rk9;-><init>(Landroid/graphics/Rect;LX/0Rk7;LX/0Rk6;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1, v2, v0, v1}, LX/0Rk7;->LJ(Landroid/view/View;Landroid/graphics/Rect;Ljava/util/Set;LX/0Rk9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v10, 0x1

    move v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0Rk6;->LIZ(IIIII)V

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, LX/0Caf;->ENABLE_LYNX_BLANK_DOM_SCORE_DETECT:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rk7;->LIZ:LX/0Rk7;

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxUIRoot()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rk7;->LIZLLL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)D

    move-result-wide v0

    iput-wide v0, v5, LX/0Rk6;->LJ:D

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v0, LX/0Pgf;

    invoke-direct {v0, v5, p2, v1, v2}, LX/0Pgf;-><init>(LX/0Rk6;LX/0Rk4;J)V

    invoke-static {v0}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getDomScore(Landroid/view/View;)Ljava/lang/Double;
    .locals 2

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rk7;->LIZ:LX/0Rk7;

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxUIRoot()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rk7;->LIZLLL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
