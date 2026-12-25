.class public final LX/1DFd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1DFe;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1DFg;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;LX/03KJ;LX/1DFg;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;",
            "LX/03KJ<",
            "LX/1DFe;",
            ">;",
            "LX/1DFg;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DFd;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iput-object p2, p0, LX/1DFd;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1DFd;->LLJJIJIIJIL:LX/1DFg;

    iput-object p4, p0, LX/1DFd;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v2, LX/1DFc;->LIZIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1DFd;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1DFd;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1DFd;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1DFd;->LLJJIJIIJIL:LX/1DFg;

    iget-object v1, p0, LX/1DFd;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iget-object v0, p0, LX/1DFd;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2, v1, v0}, LX/1DFg;->LIZ(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void
.end method
