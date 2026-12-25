.class public final LX/0bA3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0bA3;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bA3;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-object p3, p0, LX/0bA3;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/0bA3;->LLJJIJIL:I

    iput-object p5, p0, LX/0bA3;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0bA3;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0bA3;->LLJJJJ:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0bA3;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bA3;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJL:Landroid/view/View;

    iget-object v0, p0, LX/0bA3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bA3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_2

    iget v0, p0, LX/0bA3;->LLJJIJIL:I

    if-eq v3, v0, :cond_2

    sub-int v0, v3, v0

    int-to-float v4, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/0bA3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0bA3;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    neg-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0bA3;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bA3;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0bA3;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bA3;->LLJJJIL:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, LX/0bA3;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-object v5, p0, LX/0bA3;->LLJJIJIIJIL:Landroid/view/View;

    iget v0, p0, LX/0bA3;->LLJJIJIL:I

    sub-int/2addr v3, v0

    int-to-float v6, v3

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->nZ(Landroid/view/View;FLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bA3;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0bA3;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLLI:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PollCreateFragment@b279.scheduleAddOptionSpring$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bA3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
