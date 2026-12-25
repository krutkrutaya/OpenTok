.class public final LX/1KdB;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public final synthetic LLJJIJI:LX/0S8u;


# direct methods
.method public constructor <init>(LX/0S8u;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 0

    iput-object p2, p0, LX/1KdB;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iput-object p1, p0, LX/1KdB;->LLJJIJI:LX/0S8u;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1KdB;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7g;

    iget-object v0, p0, LX/1KdB;->LLJJIJI:LX/0S8u;

    iget-boolean v1, v0, LX/0S8u;->LIZ:Z

    iget-object v0, v0, LX/0S8u;->LIZIZ:LX/0oTg;

    invoke-direct {v2, v1, v0}, LX/0S7g;-><init>(ZLX/0oTg;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
