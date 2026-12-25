.class public final LX/1J9v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/view/View;Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-object p2, p0, LX/1J9v;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1J9v;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/1J9v;->LLJJIJIL:I

    iput-object p5, p0, LX/1J9v;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->mZ()V

    iget-object v0, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->NY()V

    iget-object v0, p0, LX/1J9v;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v7, v6

    :cond_0
    iget-object v2, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v1, p0, LX/1J9v;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1J9v;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->XY(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    iget-object v0, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v4

    iget v3, p0, LX/1J9v;->LLJJIJIL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v2

    iget-object v0, v2, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_5

    if-ltz v3, :cond_5

    iget-object v0, v2, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->La3(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1J9v;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v7, :cond_3

    iget-object v4, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v3, p0, LX/1J9v;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->jZ(ILandroid/view/View;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLIIII:Landroid/view/View;

    :cond_3
    iget-object v0, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLF:Ljava/lang/Integer;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFF:Ljava/lang/Integer;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLFFI:Ljava/lang/Integer;

    iget v2, p0, LX/1J9v;->LLJJIJIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->VY()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollCreateViewModel;->Ka3()LX/1J9z;

    move-result-object v0

    iget-object v0, v0, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_4

    move v2, v0

    :cond_4
    iget-object v1, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->gZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1J9v;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->pZ()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
