.class public final LX/1Wgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/animation/Animator;

.field public final synthetic LLJJIJI:LX/1WgZ;


# direct methods
.method public constructor <init>(LX/1WgZ;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, LX/1Wgb;->LLJJIJI:LX/1WgZ;

    iput-object p2, p0, LX/1Wgb;->LL:Landroid/animation/Animator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    new-instance v6, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "refer"

    const-string v0, "tips"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v1

    iget-object v0, p0, LX/1Wgb;->LLJJIJI:LX/1WgZ;

    iget-object v2, v0, LX/1WgZ;->LIZIZ:LX/0AzJ;

    const-wide/16 v3, 0x0

    const-string v5, "othershow"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1Wgb;->LL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Wgb;->LLJJIJI:LX/1WgZ;

    iget-object v3, v1, LX/1WgZ;->LIZJ:Landroid/widget/RelativeLayout;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1WgZ;->LIZIZ:LX/0AzJ;

    iget-wide v0, v0, LX/0AzJ;->LLLLLLLLL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Wgb;->LL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/1Wgb;->LL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method
