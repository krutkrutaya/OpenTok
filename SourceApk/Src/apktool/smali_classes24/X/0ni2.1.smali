.class public final LX/0ni2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/0oHG;

.field public final synthetic LLJJIJIIJIL:LX/030i;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07k3;LX/0oHG;LX/030i;Landroid/view/View;Lkotlin/jvm/internal/AwS551S0100000_30_I1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ni2;->LL:LX/07k3;

    iput-object p2, p0, LX/0ni2;->LLJJIJI:LX/0oHG;

    iput-object p3, p0, LX/0ni2;->LLJJIJIIJIL:LX/030i;

    iput-object p4, p0, LX/0ni2;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0ni2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ni2;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const-wide/16 v11, 0x64

    if-eqz v1, :cond_3

    const-wide/16 v9, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    iget-object v0, p0, LX/0ni2;->LLJJIJI:LX/0oHG;

    iput-wide v9, v0, LX/0oHG;->LIZLLL:J

    iget-object v0, p0, LX/0ni2;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/0ni2;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v4

    :cond_1
    iget-object v1, p0, LX/0ni2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ni2;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0ni2;->LL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long v5, v2, v0

    sub-long v7, v11, v5

    invoke-static/range {v7 .. v12}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    iget-object v5, p0, LX/0ni2;->LLJJIJI:LX/0oHG;

    add-long/2addr v2, v0

    add-long/2addr v2, v11

    iput-wide v2, v5, LX/0oHG;->LIZLLL:J

    new-instance v6, LY/ARunnableS51S0200000_22_I1;

    iget-object v5, p0, LX/0ni2;->LLJJIJIIJIL:LX/030i;

    iget-object v3, p0, LX/0ni2;->LLJJIJIL:Landroid/view/View;

    const/16 v2, 0x8

    invoke-direct {v6, v5, v3, v2}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    cmp-long v2, v0, v9

    if-nez v2, :cond_2

    invoke-virtual {v6}, LY/ARunnableS51S0200000_22_I1;->run()V

    return v4

    :cond_2
    invoke-static {p1, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return v4

    :cond_3
    iget-object v3, p0, LX/0ni2;->LL:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07k3;->element:J

    iget-object v3, p0, LX/0ni2;->LLJJIJI:LX/0oHG;

    iget-object v0, p0, LX/0ni2;->LL:LX/07k3;

    iget-wide v5, v0, LX/07k3;->element:J

    const-wide/16 v0, 0xc8

    add-long/2addr v5, v0

    iput-wide v5, v3, LX/0oHG;->LIZLLL:J

    iget-object v0, p0, LX/0ni2;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/0ni2;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v4
.end method
