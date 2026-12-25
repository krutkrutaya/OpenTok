.class public final LX/0exV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/19qI;

.field public final synthetic LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

.field public final synthetic LLJJJJJIL:LX/0dtS;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;ILX/19qI;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V
    .locals 0

    iput-object p1, p0, LX/0exV;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0exV;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/0exV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0exV;->LLJJIJIL:LX/19qI;

    iput-object p5, p0, LX/0exV;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, LX/0exV;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0exV;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    iput-object p8, p0, LX/0exV;->LLJJJJJIL:LX/0dtS;

    iput p9, p0, LX/0exV;->LLJJJJLIIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0exV;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0exV;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0exV;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0exV;->LLJJIJIL:LX/19qI;

    iget-object v2, p0, LX/0exV;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0exV;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0exV;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    iget-object v5, p0, LX/0exV;->LLJJJJJIL:LX/0dtS;

    iget v0, p0, LX/0exV;->LLJJJJLIIL:I

    add-int/lit8 v6, v0, 0x1

    invoke-virtual/range {v1 .. v6}, LX/19qI;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0exV;->LLJJJJJIL:LX/0dtS;

    iget-object v1, p0, LX/0exV;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0exV;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    invoke-interface {v2, v1, v0}, LX/0dtS;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;)LX/0dtR;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0exV;->LLJJIJIL:LX/19qI;

    iget-object v2, p0, LX/0exV;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0exV;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0exV;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    iget-object v5, p0, LX/0exV;->LLJJJJJIL:LX/0dtS;

    iget v0, p0, LX/0exV;->LLJJJJLIIL:I

    add-int/lit8 v6, v0, 0x1

    invoke-virtual/range {v1 .. v6}, LX/19qI;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0dtR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    iget v0, v1, LX/0dtR;->LIZIZ:I

    add-int/2addr v5, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0exV;->LLJJIJIL:LX/19qI;

    iget-object v3, p0, LX/0exV;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v2, :cond_3

    invoke-virtual {v3, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_3
    if-gtz v5, :cond_4

    const/4 v4, -0x1

    :cond_4
    mul-int/2addr v4, v2

    sub-int/2addr v5, v4

    invoke-virtual {v3, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    if-eqz v4, :cond_0

    new-instance v1, LY/ARunnableS7S0201000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v3, v0}, LY/ARunnableS7S0201000_18_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoMixCardAnchorScroller@92d7.awaitAnchorAndScroll$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0exV;->LIZ()V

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
