.class public final LX/1IUw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;JZLkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IUw;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1IUw;->LIZIZ:Landroid/view/View;

    iput-boolean p5, p0, LX/1IUw;->LIZJ:Z

    iput-object p6, p0, LX/1IUw;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1IUw;->LJ:Z

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IUw;->LJIIIZ:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v2, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/1IUw;->LJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1IUw;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1IUw;->LJIIIZ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0, p3, p4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IUw;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1IUw;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1IUw;->LJIIIZ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1IUw;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1IUw;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1IUw;->LJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1IUw;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1IUw;->LJII:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1IUw;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1IUw;->LIZIZ:Landroid/view/View;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, LX/1IUw;->LJI:Z

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1IUw;->LJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, LX/1IUw;->LJI:Z

    iget-boolean v0, p0, LX/1IUw;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IUw;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0acW;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1IUw;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    return-void
.end method
