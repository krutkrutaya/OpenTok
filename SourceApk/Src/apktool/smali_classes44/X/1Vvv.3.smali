.class public final LX/1Vvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/1Vw5;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Vvz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLX/1Vw5;ZFLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/1Vw5;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Vvz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Vvv;->LL:F

    iput-object p2, p0, LX/1Vvv;->LLJJIJI:LX/1Vw5;

    iput-boolean p3, p0, LX/1Vvv;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1Vvv;->LLJJIJIL:F

    iput-object p5, p0, LX/1Vvv;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v1, p0, LX/1Vvv;->LL:F

    iget-object v0, p0, LX/1Vvv;->LLJJIJI:LX/1Vw5;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-boolean v0, p0, LX/1Vvv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Vvv;->LLJJIJI:LX/1Vw5;

    iget-boolean v0, v2, LX/1Vw5;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Vw5;->getScaledWidth()F

    move-result v0

    int-to-float v1, v3

    sub-float/2addr v1, v0

    iget v0, p0, LX/1Vvv;->LL:F

    sub-float/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/1Vvv;->LLJJIJI:LX/1Vw5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, LX/1Vvv;->LLJJIJI:LX/1Vw5;

    iget v0, p0, LX/1Vvv;->LLJJIJIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/1Vvv;->LLJJIJI:LX/1Vw5;

    invoke-virtual {v0, v4}, LX/1Vw5;->LJ(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/1Vvv;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Vvv;->LLJJIJI:LX/1Vw5;

    invoke-virtual {v0}, LX/1Vw5;->getPositionAndDimensions()LX/1Vvz;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Vvv;->LLJJIJI:LX/1Vw5;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveBoardDraggableLayout@df9c.setInitialPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Vvv;->LIZ()V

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
