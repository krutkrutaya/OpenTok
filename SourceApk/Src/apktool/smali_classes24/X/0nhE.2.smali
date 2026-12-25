.class public final LX/0nhE;
.super LX/0O2p;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0nhG;


# direct methods
.method public constructor <init>(LX/0nhG;)V
    .locals 0

    iput-object p1, p0, LX/0nhE;->LL:LX/0nhG;

    invoke-direct {p0}, LX/0O2p;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/0nhE;->LL:LX/0nhG;

    iget-object v3, v1, LX/0nhG;->LIZIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xb8

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
