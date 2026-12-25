.class public final LX/10fg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/032W;


# direct methods
.method public constructor <init>(ZLX/032W;)V
    .locals 0

    iput-boolean p1, p0, LX/10fg;->LL:Z

    iput-object p2, p0, LX/10fg;->LLJJIJI:LX/032W;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/10fg;->LLJJIJI:LX/032W;

    const/4 v0, -0x2

    invoke-static {v0, v1}, LX/0A3i;->LJIIIZ(ILandroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/10fg;->LLJJIJI:LX/032W;

    const/4 v0, -0x2

    invoke-static {v0, v1}, LX/0A3i;->LJIIIZ(ILandroid/view/View;)V

    iget-object v0, p0, LX/10fg;->LLJJIJI:LX/032W;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/10fg;->LL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/10fg;->LLJJIJI:LX/032W;

    iget v0, v1, LX/032W;->LLLFZ:I

    invoke-virtual {v1, v0}, LX/032W;->setLimitedMaxLines(I)V

    :goto_0
    invoke-static {}, LX/0JYK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/10fg;->LLJJIJI:LX/032W;

    iget-object v2, v0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/032W;->LLLILZJ:Ljava/util/Map;

    invoke-virtual {v0}, LX/032W;->getLimitedMaxLines()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/10fg;->LLJJIJI:LX/032W;

    invoke-virtual {v0}, LX/032W;->getMaxActualLine()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextMaxLines(I)V

    :cond_0
    iget-object v0, p0, LX/10fg;->LLJJIJI:LX/032W;

    iget-object v1, v0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/032W;->getLimitedMaxLines()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextLimitedLines(I)V

    :cond_1
    iget-boolean v0, p0, LX/10fg;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10fg;->LLJJIJI:LX/032W;

    iget-object v1, v0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_2

    iget v0, v0, LX/032W;->LLLFZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextMaxLines(I)V

    :cond_2
    iget-object v0, p0, LX/10fg;->LLJJIJI:LX/032W;

    iget-object v1, v0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_3

    iget v0, v0, LX/032W;->LLLFZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextLimitedLines(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/10fg;->LLJJIJI:LX/032W;

    iget-object v1, v0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/032W;->getLimitedMaxLines()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextMaxLines(I)V

    :cond_6
    iget-boolean v0, p0, LX/10fg;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10fg;->LLJJIJI:LX/032W;

    iget-object v1, v0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_3

    iget v0, v0, LX/032W;->LLLFZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextMaxLines(I)V

    return-void

    :cond_7
    iget-object v2, p0, LX/10fg;->LLJJIJI:LX/032W;

    invoke-virtual {v2}, LX/032W;->getLimitedMaxLines()I

    move-result v1

    sget-object v0, LX/0Jr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;->expandLinesStep:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/032W;->setLimitedMaxLines(I)V

    goto/16 :goto_0
.end method
