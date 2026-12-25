.class public final LX/0Snc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SZN;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;


# direct methods
.method public constructor <init>(LX/0SZN;ZLcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V
    .locals 0

    iput-object p1, p0, LX/0Snc;->LL:LX/0SZN;

    iput-boolean p2, p0, LX/0Snc;->LLJJIJI:Z

    iput-object p3, p0, LX/0Snc;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iput-object p4, p0, LX/0Snc;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0Snc;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->forceHasOverlappingRenderingCompat(Z)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0Snc;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0SZT;

    iget-object v0, p0, LX/0Snc;->LL:LX/0SZN;

    iget-boolean v0, v0, LX/0SZN;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0RzD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0RzD;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    iget-object v0, p0, LX/0Snc;->LL:LX/0SZN;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Snc;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Snc;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_0
    return-void
.end method
