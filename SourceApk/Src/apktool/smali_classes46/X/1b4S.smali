.class public final LX/1b4S;
.super LX/1b4U;
.source "SourceFile"


# instance fields
.field public LIZLLL:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(LX/1b4K;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1b4U;-><init>(LX/1b4K;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1b4N;->LIZ:LX/1b4K;

    const-string v0, "popupbadge"

    invoke-virtual {v1, v0}, LX/1b4K;->LIZJ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b4N;->LIZIZ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v0, v0, LX/1b4K;->LIZ:LX/1b4J;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1b4U;->LIZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1b4U;->LJI(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1b4S;->LIZLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/1b4S;->LIZLLL:Landroid/animation/Animator;

    return-void
.end method
