.class public final LX/0nlC;
.super LX/0O2p;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0nlB;

.field public final synthetic LLJJIJI:LX/07k3;


# direct methods
.method public constructor <init>(LX/0nlB;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0nlC;->LL:LX/0nlB;

    iput-object p2, p0, LX/0nlC;->LLJJIJI:LX/07k3;

    invoke-direct {p0}, LX/0O2p;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/0nlC;->LL:LX/0nlB;

    iget-object v3, v1, LX/0nlB;->LIZIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xb7

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nlC;->LLJJIJI:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
