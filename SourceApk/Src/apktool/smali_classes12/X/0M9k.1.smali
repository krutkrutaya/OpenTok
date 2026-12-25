.class public final LX/0M9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 0

    iput-object p1, p0, LX/0M9k;->LL:LX/0LT1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/0M9k;->LL:LX/0LT1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LT1;->LJIILL:LX/0M9k;

    iget-object v0, v1, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0M9k;->LL:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0M9k;->LL:LX/0LT1;

    iget-object v0, v1, LX/0LT1;->LJIIL:LX/0KRM;

    instance-of v0, v0, LX/0LT9;

    const-string v3, "has_shown"

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0ZXd;->LIZ:LX/0ZXd;

    iget-object v0, p0, LX/0M9k;->LL:LX/0LT1;

    iget-object v9, v0, LX/0LT1;->LJFF:LX/0Kbb;

    iget-object v8, v0, LX/0LT1;->LJIIL:LX/0KRM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v8, LX/0LT9;

    if-nez v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0U82;->LIZ()Z

    move-result v0

    const-string v4, "collapse_guide"

    if-eqz v0, :cond_4

    invoke-static {v4, v4}, LX/0KTn;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/0U82;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    sget-object v0, LX/0ZXd;->LIZ:LX/0ZXd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZXd;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0ZXd;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06FY;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_5
    invoke-virtual {v9}, LX/0Kbb;->getFirstSlotCenterX()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    new-instance v1, LX/0S0S;

    invoke-direct {v1, v6}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v5, v1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v9, v5, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v5, LX/0NWe;->LIZLLL:LX/0JIs;

    iput v7, v5, LX/0NWe;->LJI:I

    instance-of v0, v8, LX/0KRN;

    if-eqz v0, :cond_7

    const v0, 0x7f11248d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v2, v0, LX/0NWe;->LJIJJ:Z

    new-instance v0, LX/1S2D;

    invoke-direct {v0}, LX/1S2D;-><init>()V

    invoke-virtual {v1, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0ZXd;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-interface {v1}, LX/06FY;->show()V

    invoke-static {v4, v4}, LX/0KTn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ZXd;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    instance-of v0, v8, LX/0yqp;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0yqo;

    if-nez v0, :cond_8

    sget-object v0, LX/0LT9;->LIZ:LX/0LT9;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    const v0, 0x7f11248e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkylightCollapseController@ff88.playGuideCollapseAnimation$1$tooltipRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0M9k;->LIZ()V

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
