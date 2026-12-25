.class public final LX/0bA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;ILandroid/view/View;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0bA2;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bA2;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput p3, p0, LX/0bA2;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0bA2;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0bA2;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0bA2;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/0bA2;->LLJJJJ:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    move-object v2, p0

    iget-object v0, v2, LX/0bA2;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v13, v2, LX/0bA2;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v14, v2, LX/0bA2;->LL:Landroid/view/View;

    iget v10, v2, LX/0bA2;->LLJJIJIIJIL:I

    iget-object v5, v2, LX/0bA2;->LLJJIJIL:Landroid/view/View;

    iget-object v3, v2, LX/0bA2;->LLJJJ:Landroid/view/View;

    iget-object v7, v2, LX/0bA2;->LLJJJIL:Ljava/lang/Integer;

    iget-object v4, v2, LX/0bA2;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v0, v14

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-lez v1, :cond_b

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-lez v12, :cond_b

    if-eq v12, v10, :cond_b

    sub-int v0, v10, v12

    int-to-float v11, v0

    const/4 v8, 0x0

    cmpg-float v0, v11, v8

    if-gtz v0, :cond_2

    iput-boolean v2, v13, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->iZ()V

    return v9

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v14, v5}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->XY(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v8

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v8

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_7

    :cond_6
    new-instance v4, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_7
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3
    new-instance v9, LX/0bA1;

    invoke-direct/range {v9 .. v14}, LX/0bA1;-><init>(IFILcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v14, v12, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/view/View;II)V

    move-object v3, v13

    move-object v6, v2

    move-object v7, v9

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->nZ(Landroid/view/View;FLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    return v9

    :cond_8
    move v5, v11

    goto :goto_3

    :cond_9
    move v0, v1

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_b
    iput-boolean v2, v13, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->iZ()V

    return v9

    :cond_c
    iput-boolean v2, v13, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->iZ()V

    return v9
.end method
