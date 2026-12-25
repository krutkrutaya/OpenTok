.class public final LX/0jOP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NiI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0NiI;)V
    .locals 4

    invoke-interface {p0}, LX/0NiI;->getDisplayMode()LX/0jKr;

    move-result-object v0

    sget-object v1, LX/0jKs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    if-eq v3, v2, :cond_0

    invoke-interface {p0}, LX/0NiI;->getGridInstallmentPlanContainer()Landroid/widget/GridLayout;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-static {v0}, LX/00fM;->LJJJJ(Landroid/widget/GridLayout;)V

    invoke-interface {p0}, LX/0NiI;->getLinearInstallmentPlanContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    return-void

    :cond_0
    invoke-interface {p0}, LX/0NiI;->getLinearInstallmentPlanContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {p0}, LX/0NiI;->getGridInstallmentPlanContainer()Landroid/widget/GridLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v0}, LX/00fM;->LJJJJ(Landroid/widget/GridLayout;)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0NiI;->getLinearInstallmentPlanContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {p0}, LX/0NiI;->getGridInstallmentPlanContainer()Landroid/widget/GridLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v0}, LX/00fM;->LJJJJ(Landroid/widget/GridLayout;)V

    return-void
.end method

.method public static LIZIZ(LX/0NiI;LX/0361;I)V
    .locals 4

    invoke-interface {p0}, LX/0NiI;->getGridInstallmentPlanContainer()Landroid/widget/GridLayout;

    move-result-object v3

    new-instance v2, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v2}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/GridLayout$LayoutParams;->width:I

    const/high16 v1, -0x80000000

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v0

    iput-object v0, v2, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v1, v0}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v0

    iput-object v0, v2, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    invoke-static {p1, v2}, LX/00fM;->y7(LX/0361;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p0, p1, p2}, LX/0NiI;->LIZJ(LX/0361;I)V

    const v0, 0x7f0a3ca9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a1b81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/00DJ;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/00DJ;->verticalBias:F

    :cond_0
    invoke-static {v2, p0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a8ef8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f0a8ebd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static LIZJ(LX/0NiI;LX/0361;II)V
    .locals 3

    invoke-interface {p0}, LX/0NiI;->getDisplayMode()LX/0jKr;

    move-result-object v0

    sget-object v1, LX/0jKs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0NiI;->LIZJ(LX/0361;I)V

    invoke-interface {p0}, LX/0NiI;->getLinearInstallmentPlanContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    if-le p3, v0, :cond_1

    if-eqz p2, :cond_1

    sub-int/2addr p2, v1

    invoke-interface {p0, p1, p2}, LX/0NiI;->LIZIZ(LX/0361;I)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0NiI;->getLinearInstallmentPlanContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-interface {p0, p1, p2}, LX/0NiI;->LIZIZ(LX/0361;I)V

    return-void
.end method

.method public static LIZLLL(LX/0NiI;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NiI;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;"
        }
    .end annotation

    invoke-interface {p0}, LX/0NiI;->getDisplayMode()LX/0jKr;

    move-result-object v0

    sget-object v1, LX/0jKs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->isDefault:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v3, :cond_0

    return-object v3

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public static LJ(LX/0NiI;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NiI;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/0NiI;->getDisplayMode()LX/0jKr;

    move-result-object v0

    sget-object v1, LX/0jKs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0NiI;->getLinearInstallmentPlanContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v2, v0, [Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0NiI;->getLinearInstallmentPlanContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p0}, LX/0NiI;->getGridInstallmentPlanContainer()Landroid/widget/GridLayout;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0NiI;->getGridInstallmentPlanContainer()Landroid/widget/GridLayout;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/0NiI;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NiI;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/0NiI;->getDisplayMode()LX/0jKr;

    move-result-object v0

    sget-object v1, LX/0jKs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0NiI;->getBreakdownContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->installmentPlans:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->breakdown:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;->linkName:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    invoke-interface {p0}, LX/0NiI;->getBreakdownContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const v0, 0x7f0a8e94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p2, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0NiI;->getBreakdownContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static LJI(LX/0NiI;)V
    .locals 1

    invoke-interface {p0}, LX/0NiI;->getInstallmentPlanContainers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    return-void
.end method
