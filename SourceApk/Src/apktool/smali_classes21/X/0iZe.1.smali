.class public final LX/0iZe;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;)V
    .locals 1

    iput-object p1, p0, LX/0iZe;->LLJJIJI:LX/032S;

    iput-object p2, p0, LX/0iZe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-direct {p0}, LX/00IG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iZe;->LL:Z

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget-boolean v0, p0, LX/0iZe;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iZe;->LLJJIJI:LX/032S;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0iZe;->LLJJIJI:LX/032S;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0iZe;->LL:Z

    return-void

    :cond_1
    if-eqz p2, :cond_8

    if-eq p2, v3, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0iZe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->Ts()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_0
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0aX2;->LIZ(Landroid/view/View;FFJLkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->LLJJL:Landroid/animation/ValueAnimator;

    return-void

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0iZe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->Ts()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v3, :cond_9

    return-void

    :cond_9
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x190

    new-instance v7, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x204

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;I)V

    invoke-static/range {v2 .. v7}, LX/0aX2;->LIZ(Landroid/view/View;FFJLkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/assem/CourseDetailPurchaseSectionAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    return-void
.end method
