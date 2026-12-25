.class public final LX/1D4U;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1D4J;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1D4J;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, LX/1D4U;->LL:LX/1D4J;

    iput-object p2, p0, LX/1D4U;->LLJJIJI:Ljava/lang/Integer;

    iput p3, p0, LX/1D4U;->LLJJIJIIJIL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1D4U;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/1D4U;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1D4U;->LL:LX/1D4J;

    iget-object v1, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setPopupCardStatus(Ljava/lang/Integer;)V

    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setProductStatus(I)V

    :cond_0
    iget-object v2, p0, LX/1D4U;->LL:LX/1D4J;

    iget-boolean v0, v2, LX/1D4J;->LLLLILI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v1, v0}, LX/1D4J;->o0(ZZLjava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v0, p0, LX/1D4U;->LL:LX/1D4J;

    iget-object v1, v0, LX/1D4J;->LLLIL:LX/1D3Z;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1D3Z;->LJIIL(I)V

    return-void
.end method
