.class public final LX/0bIj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0bIj;->LL:LX/0N4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0bIj;->LL:LX/0N4n;

    invoke-virtual {v0}, LX/0N4n;->LLJJIII()Lcom/bytedance/als/f0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bIj;->LL:LX/0N4n;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N4n;->LLLLIILLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0N4n;->LLJJJ(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0bIj;->LL:LX/0N4n;

    invoke-virtual {v0}, LX/0N4n;->LLJJIII()Lcom/bytedance/als/f0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bIj;->LL:LX/0N4n;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N4n;->LLLLIILLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0N4n;->LLJJJ(Z)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0bIj;->LL:LX/0N4n;

    iget-object v1, v0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0bIj;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/0bIj;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/0bIj;->LL:LX/0N4n;

    iget-object v0, v0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method
