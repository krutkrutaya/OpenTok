.class public final LX/1Zz4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0TSS;


# direct methods
.method public constructor <init>(LX/0TSS;)V
    .locals 0

    iput-object p1, p0, LX/1Zz4;->LL:LX/0TSS;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Zz4;->LL:LX/0TSS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TSS;->LLLLIIL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Zz4;->LL:LX/0TSS;

    iget-boolean v0, v1, LX/0TSS;->LLLLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TSS;->LLLLIIL:Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-object v1, p0, LX/1Zz4;->LL:LX/0TSS;

    invoke-virtual {v1}, LX/0TSS;->LJJIJIIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/1Zz4;->LL:LX/0TSS;

    iget v0, v0, LX/0TSS;->LLLLIIIILLL:F

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1Zz4;->LL:LX/0TSS;

    invoke-virtual {v0}, LX/0TSS;->LJJJJI()V

    return-void
.end method
