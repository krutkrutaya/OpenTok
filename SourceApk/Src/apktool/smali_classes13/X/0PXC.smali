.class public final LX/0PXC;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SnR;


# direct methods
.method public constructor <init>(LX/0SnR;)V
    .locals 0

    iput-object p1, p0, LX/0PXC;->LL:LX/0SnR;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0PXC;->LL:LX/0SnR;

    iget-object v3, v0, LX/0SnR;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v3, :cond_0

    new-instance v2, LX/1JFU;

    invoke-direct {v2, v0}, LX/1JFU;-><init>(LX/0SnR;)V

    const-wide/16 v0, 0x168

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0PXC;->LL:LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LL:LX/0SnP;

    invoke-interface {v0}, LX/0SnP;->LIZIZ()V

    return-void
.end method
