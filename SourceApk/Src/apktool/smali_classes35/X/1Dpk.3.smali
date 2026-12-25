.class public final LX/1Dpk;
.super LX/0O2p;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Dpi;


# direct methods
.method public constructor <init>(LX/1Dpi;)V
    .locals 0

    iput-object p1, p0, LX/1Dpk;->LL:LX/1Dpi;

    invoke-direct {p0}, LX/0O2p;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LX/1Dpk;->LL:LX/1Dpi;

    iget-object v5, v1, LX/1Dpi;->LIZIZ:Landroid/view/View;

    new-instance v4, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x91

    invoke-direct {v4, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iget v0, v1, LX/1Dpi;->LIZLLL:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
