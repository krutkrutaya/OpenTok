.class public final LX/1KdA;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0S8u;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;


# direct methods
.method public constructor <init>(LX/0S8u;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 0

    iput-object p1, p0, LX/1KdA;->LL:LX/0S8u;

    iput-object p2, p0, LX/1KdA;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7g;

    iget-object v0, p0, LX/1KdA;->LL:LX/0S8u;

    iget-boolean v1, v0, LX/0S8u;->LIZ:Z

    iget-object v0, v0, LX/0S8u;->LIZIZ:LX/0oTg;

    invoke-direct {v2, v1, v0}, LX/0S7g;-><init>(ZLX/0oTg;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1KdA;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method
