.class public final LX/1Ilj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1IoO;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/03KJ;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:LX/03KJ;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/1Ilm;Ljava/lang/String;LX/03KJ;LX/03KJ;ZZ)V
    .locals 0

    iput-boolean p7, p0, LX/1Ilj;->LL:Z

    iput-object p3, p0, LX/1Ilj;->LLJJIJI:LX/1IoO;

    iput-boolean p8, p0, LX/1Ilj;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/1Ilj;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1Ilj;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/1Ilj;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Ilj;->LLJJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1Ilj;->LLJJJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget-boolean v7, p0, LX/1Ilj;->LL:Z

    if-eqz v7, :cond_0

    iget-object v3, p0, LX/1Ilj;->LLJJIJI:LX/1IoO;

    :goto_0
    iget-boolean v8, p0, LX/1Ilj;->LLJJIJIIJIL:Z

    if-nez v8, :cond_1

    iget-object v1, p0, LX/1Ilj;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/1Ilj;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/1Ilj;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Ilj;->LLJJJJ:Landroid/view/View;

    iget-object v6, p0, LX/1Ilj;->LLJJJJJIL:LX/03KJ;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/1Ild;->LIZLLL(Landroid/view/View;Landroid/view/View;LX/1IoO;Ljava/lang/String;LX/03KJ;LX/03KJ;ZZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Ilj;->LLJJIJIL:Landroid/view/View;

    new-instance v0, LX/1Ili;

    iget-object v5, p0, LX/1Ilj;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/1Ilj;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Ilj;->LLJJJJ:Landroid/view/View;

    iget-object v6, p0, LX/1Ilj;->LLJJJJJIL:LX/03KJ;

    invoke-direct/range {v0 .. v8}, LX/1Ili;-><init>(Landroid/view/View;Landroid/view/View;LX/1IoO;Ljava/lang/String;LX/03KJ;LX/03KJ;ZZ)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
