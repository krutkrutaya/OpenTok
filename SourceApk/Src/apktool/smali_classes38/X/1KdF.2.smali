.class public final LX/1KdF;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V
    .locals 0

    iput-object p1, p0, LX/1KdF;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iput-boolean p2, p0, LX/1KdF;->LLJJIJI:Z

    iput p3, p0, LX/1KdF;->LLJJIJIIJIL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1KdF;->LL:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-boolean v1, p0, LX/1KdF;->LLJJIJI:Z

    iget v0, p0, LX/1KdF;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, LX/1KdE;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V

    return-void
.end method
