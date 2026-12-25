.class public final LX/0sS4;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/animation/ObjectAnimator;

.field public final synthetic LLJJIJI:LX/0sS2;

.field public final synthetic LLJJIJIIJIL:LX/0sS3;


# direct methods
.method public constructor <init>(Landroid/animation/ObjectAnimator;LX/0sS3;LX/0sS2;)V
    .locals 0

    iput-object p1, p0, LX/0sS4;->LL:Landroid/animation/ObjectAnimator;

    iput-object p3, p0, LX/0sS4;->LLJJIJI:LX/0sS2;

    iput-object p2, p0, LX/0sS4;->LLJJIJIIJIL:LX/0sS3;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0sS4;->LL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/0sS4;->LLJJIJI:LX/0sS2;

    iget-object v2, v0, LX/0sS2;->LIZIZ:LX/0sRr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0sS4;->LLJJIJIIJIL:LX/0sS3;

    iget-object v0, v1, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v0, v2}, LX/0sS3;->LJI(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0sRr;)V

    :cond_0
    iget-object v0, p0, LX/0sS4;->LLJJIJIIJIL:LX/0sS3;

    iget-object v1, v0, LX/0sS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Qd(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LX/0sS4;->LLJJIJIIJIL:LX/0sS3;

    iget-object v1, v0, LX/0sS3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method
