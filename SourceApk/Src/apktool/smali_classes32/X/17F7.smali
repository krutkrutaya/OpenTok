.class public final LX/17F7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ozn;


# direct methods
.method public constructor <init>(LX/0Ozn;)V
    .locals 0

    iput-object p1, p0, LX/17F7;->LL:LX/0Ozn;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/17F7;->LL:LX/0Ozn;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0Ozn;->LIZ(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/17F7;->LL:LX/0Ozn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ozn;->LIZ(I)V

    iget-object v3, p0, LX/17F7;->LL:LX/0Ozn;

    iget-object v2, v3, LX/0Ozn;->LJ:LX/032I;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
