.class public final LX/0O1S;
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
.field public final synthetic LL:LX/0O1N;


# direct methods
.method public constructor <init>(LX/0O1N;)V
    .locals 1

    iput-object p1, p0, LX/0O1S;->LL:LX/0O1N;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0O1S;->LL:LX/0O1N;

    iput-boolean v2, v0, LX/0O1N;->LJFF:Z

    iget-object v0, v0, LX/0O1N;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0O1S;->LL:LX/0O1N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0O1N;->LJIIJ:F

    iget-object v1, p0, LX/0O1S;->LL:LX/0O1N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0O1N;->LJIIJJI:F

    iget-object v0, p0, LX/0O1S;->LL:LX/0O1N;

    iget v1, v0, LX/0O1N;->LJIIIIZZ:F

    iget v0, v0, LX/0O1N;->LJIIJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v0, p0, LX/0O1S;->LL:LX/0O1N;

    iget v1, v0, LX/0O1N;->LJIIIZ:F

    iget v0, v0, LX/0O1N;->LJIIJJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v4, p0, LX/0O1S;->LL:LX/0O1N;

    iget v0, v4, LX/0O1N;->LJII:I

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    :cond_2
    iput-boolean v2, v4, LX/0O1N;->LJFF:Z

    iget-object v0, v4, LX/0O1N;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0O1S;->LL:LX/0O1N;

    iget-boolean v0, v0, LX/0O1N;->LJI:Z

    if-nez v0, :cond_4

    const-string v1, "CommentLongPressHelper"

    const-string v0, "perform single click"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O1S;->LL:LX/0O1N;

    iget-object v0, v0, LX/0O1N;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0O1S;->LL:LX/0O1N;

    iput-boolean v2, v0, LX/0O1N;->LJFF:Z

    iget-object v0, v0, LX/0O1N;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0O1S;->LL:LX/0O1N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0O1N;->LJIIIIZZ:F

    iget-object v1, p0, LX/0O1S;->LL:LX/0O1N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0O1N;->LJIIIZ:F

    iget-object v1, p0, LX/0O1S;->LL:LX/0O1N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0O1N;->LJIIL:F

    iget-object v0, p0, LX/0O1S;->LL:LX/0O1N;

    iput-boolean v4, v0, LX/0O1N;->LJFF:Z

    iput-boolean v2, v0, LX/0O1N;->LJI:Z

    iget-object v3, v0, LX/0O1N;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Zg5;

    invoke-direct {v2, v0, p1}, LX/0Zg5;-><init>(LX/0O1N;Landroid/view/View;)V

    iget-wide v0, v0, LX/0O1N;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
