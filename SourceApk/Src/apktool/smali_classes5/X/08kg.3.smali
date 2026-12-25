.class public final LX/08kg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:LX/08gr;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:[I


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/08gr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/08kg;->LLJJIJI:LX/08gr;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/08kg;->LLJJIJIIJIL:I

    sget-object v0, LX/08kh;->LIZ:LX/02zH;

    sget v0, LX/08kh;->LIZJ:I

    iput v0, p0, LX/08kg;->LLJJIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/08kg;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/08kg;->LLJL:[I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/08kg;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08kg;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a52

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a4d

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a4e

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/08kg;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a6f

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/08kg;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 14

    iget-boolean v0, p0, LX/08kg;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, LX/08kg;->LLJJJIL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    const/4 v12, 0x0

    if-ge v5, v8, :cond_6

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    if-gtz v1, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, v4}, LX/08kg;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0a1a4f

    invoke-static {v0, v4}, LX/08un;->LIZLLL(ILandroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/08kg;->LLJJIJI:LX/08gr;

    invoke-interface {v0}, LX/08gr;->Tm()Z

    move-result v0

    iput-object v7, p0, LX/08kg;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    iget v5, p0, LX/08kg;->LLJJIJIL:I

    sget v0, LX/08kh;->LIZJ:I

    :goto_2
    sub-int/2addr v5, v0

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v5, v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_9

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget v5, p0, LX/08kg;->LLJJIJIIJIL:I

    sget v0, LX/08kh;->LIZJ:I

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    const-string v4, "onLayoutChange: hash="

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " child view not changed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v5, v0, :cond_b

    new-instance v0, LX/09zX;

    invoke-direct {v0, v2, p0, v5}, LX/09zX;-><init>(Ljava/util/List;LX/08kg;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v13

    move-object v11, v12

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v6, :cond_16

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-boolean v0, p0, LX/08kg;->LLJJJJLIIL:Z

    if-eqz v0, :cond_f

    if-nez v12, :cond_e

    sget-object v0, LX/09DQ;->LIZIZ:Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/ab/UnifyComponentsMarginConfig;->unifyLastComponent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    sget-object v0, LX/08TH;->LJIIJJI:Ljava/lang/String;

    const v0, 0x7f0a1a6f

    if-ne v1, v0, :cond_12

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_7
    move-object v1, v9

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/08un;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz v10, :cond_d

    sget-object v0, LX/09DQ;->LIZ:LX/02zH;

    iget-boolean v0, p0, LX/08kg;->LLJJJJ:Z

    invoke-static {v8, v0}, LX/09DQ;->LIZJ(Landroid/view/View;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_c

    invoke-virtual {p0, v1, v0, v2}, LX/08kg;->LJII(Landroid/view/View;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Ljava/util/List;)V

    goto :goto_7

    :cond_d
    iget-boolean v0, p0, LX/08kg;->LLJJJJ:Z

    invoke-static {v8, v0}, LX/08un;->LIZJ(Landroid/view/View;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v0

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutChange: check child_hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v12, :cond_10

    sget v1, LX/08kh;->LIZJ:I

    const-string v0, "lastVisibleChild"

    invoke-virtual {p0, v1, v5, v0, v2}, LX/08kg;->LJI(ILandroid/view/View;Ljava/lang/String;Ljava/util/List;)V

    move-object v12, v5

    :goto_9
    move-object v11, v5

    goto :goto_c

    :cond_10
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a52

    if-ne v1, v0, :cond_11

    sget v1, LX/08kh;->LIZJ:I

    :goto_a
    const-string/jumbo v0, "update_other"

    invoke-virtual {p0, v1, v5, v0, v2}, LX/08kg;->LJI(ILandroid/view/View;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LL:LX/02zH;

    invoke-static {}, LX/08GN;->LIZ()I

    move-result v1

    goto :goto_a

    :cond_12
    invoke-static {v5}, LX/08un;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_13

    if-eqz v10, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLLLLLLLL:LX/08oY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLLLLLLZIL:I

    if-eq v1, v0, :cond_15

    sget-object v0, LX/09DQ;->LIZ:LX/02zH;

    iget-boolean v0, p0, LX/08kg;->LLJJJJ:Z

    invoke-static {v5, v0}, LX/09DQ;->LIZJ(Landroid/view/View;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_13

    invoke-virtual {p0, v8, v0, v2}, LX/08kg;->LJII(Landroid/view/View;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Ljava/util/List;)V

    :cond_13
    if-nez v12, :cond_14

    move-object v12, v5

    :cond_14
    :goto_c
    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_5

    :cond_15
    iget-boolean v0, p0, LX/08kg;->LLJJJJ:Z

    invoke-static {v5, v0}, LX/08un;->LIZJ(Landroid/view/View;Z)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    move-result-object v0

    goto :goto_b

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v13, v0

    if-eqz v13, :cond_17

    iget-object v1, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/09wf;

    invoke-direct {v0, v2, p0}, LX/09wf;-><init>(Ljava/util/List;LX/08kg;)V

    invoke-static {v1, v0}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiTasks_hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", last_view_hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiTasks_size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomAreaShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08kg;->LLJJIJI:LX/08gr;

    invoke-interface {v0}, LX/08gr;->Tm()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL()V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/08kg;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v10, v3, LX/08kg;->LLJJJIL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v8, -0x1

    add-int/lit8 v5, v0, -0x1

    const/4 v4, -0x1

    :goto_0
    const v7, 0x7f0a1a4f

    const v6, 0x7f0a1a52

    const/16 v16, 0x0

    if-ge v8, v5, :cond_7

    iget-object v0, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v6, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    if-gtz v1, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v3, v11}, LX/08kg;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v11}, LX/08un;->LIZLLL(ILandroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v5, 0x1

    if-le v0, v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/08kg;->LLJJIJI:LX/08gr;

    invoke-interface {v0}, LX/08gr;->Tm()Z

    move-result v0

    iput-object v9, v3, LX/08kg;->LLJJJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0qF7;

    invoke-direct {v0, v2, v3, v1}, LX/0qF7;-><init>(Ljava/util/List;LX/08kg;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v10, :cond_d

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_14

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_2

    :cond_a
    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v12

    :goto_4
    if-ge v8, v11, :cond_d

    if-eqz v10, :cond_c

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_c

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {v7, v5}, LX/08un;->LIZLLL(ILandroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0qF5;

    invoke-direct {v0, v3}, LX/0qF5;-><init>(LX/08kg;)V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_b
    new-instance v0, LX/0Ovt;

    invoke-direct {v0, v3, v2, v5, v4}, LX/0Ovt;-><init>(LX/08kg;Ljava/util/List;Landroid/view/View;LX/03KJ;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v11, v11, -0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v4, v16

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v10, :cond_13

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutChangeV2: check child_hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v15, 0x4

    const-string v11, ", view="

    const-string v12, " task="

    const-string/jumbo v13, "update: hash="

    const v14, 0x7f0a1a50

    if-nez v16, :cond_f

    sget v1, LX/08kh;->LIZJ:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    sget-object v0, LX/08TH;->LJIIJJI:Ljava/lang/String;

    if-ne v4, v14, :cond_e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", update last visible view bottom margin"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "lastVisibleChild"

    invoke-virtual {v3, v1, v5, v0, v2}, LX/08kg;->LJI(ILandroid/view/View;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v5

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move-object v4, v5

    const v6, 0x7f0a1a52

    goto :goto_5

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v6, :cond_11

    sget v4, LX/08kh;->LIZJ:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    sget-object v0, LX/08TH;->LJIIJJI:Ljava/lang/String;

    if-ne v1, v14, :cond_10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", update last up button view bottom margin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "update_other"

    invoke-virtual {v3, v4, v5, v0, v2}, LX/08kg;->LJI(ILandroid/view/View;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_11
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {v7, v5}, LX/08un;->LIZLLL(ILandroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0qF6;

    invoke-direct {v0, v3}, LX/0qF6;-><init>(LX/08kg;)V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_12
    new-instance v0, LX/0qF2;

    invoke-direct {v0, v3, v2, v5, v4}, LX/0qF2;-><init>(LX/08kg;Ljava/util/List;Landroid/view/View;LX/03KJ;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutChangeV2: hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiTasks_hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", last_view_hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiTasks_size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomAreaShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/08kg;->LLJJIJI:LX/08gr;

    invoke-interface {v0}, LX/08gr;->Tm()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/0qF0;

    invoke-direct {v0, v2, v3}, LX/0qF0;-><init>(Ljava/util/List;LX/08kg;)V

    invoke-static {v1, v0}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    iget-object v0, v3, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setEnableUnifiedSpacing: enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean p1, p0, LX/08kg;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/08kg;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08kg;->LLJJJ:Z

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/08kg;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/08kg;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08kg;->LLJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerUnifiedSpacing: hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/08kg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/08kg;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/08kg;->LIZJ()V

    return-void
.end method

.method public final LJI(ILandroid/view/View;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v3, p4

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a52

    if-ne v1, v0, :cond_0

    const v0, 0x7f0a1a26

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_0
    move-object v5, p2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a47

    move v6, p1

    if-ne v1, v0, :cond_2

    sget v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LLJJJJ:I

    sub-int v7, v6, v0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1a4d

    move-object v2, p0

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0qF4;

    invoke-direct {v0, v2, v5, v7}, LX/0qF4;-><init>(LX/08kg;Landroid/view/View;I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move v7, v6

    goto :goto_0

    :cond_3
    const v0, 0x7f0a1a4f

    invoke-static {v0, v5}, LX/08un;->LIZLLL(ILandroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0qF3;

    invoke-direct {v0, v2, v3, v7, v5}, LX/0qF3;-><init>(LX/08kg;Ljava/util/List;ILandroid/view/View;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v1, LX/0qF8;

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0qF8;-><init>(LX/08kg;Ljava/util/List;Ljava/lang/String;Landroid/view/View;II)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(Landroid/view/View;Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Ljava/util/List;)V
    .locals 7

    move-object v3, p3

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object p2, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    move-object v2, p0

    iget-boolean v0, v2, LX/08kg;->LLJJJJ:Z

    move-object v4, p1

    if-nez v0, :cond_0

    const v0, 0x7f0a1a4f

    invoke-static {v0, v4}, LX/08un;->LIZLLL(ILandroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05Kr;->element:Z

    :cond_0
    new-instance v1, LX/0AxX;

    invoke-direct/range {v1 .. v6}, LX/0AxX;-><init>(LX/08kg;Ljava/util/List;Landroid/view/View;LX/03KJ;LX/05Kr;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p0}, LX/08kg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/08kg;->LIZLLL()V

    :goto_0
    sget-object v0, LX/08KZ;->LIZ:LX/08KZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08KZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/08kg;->LLJJL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08kg;->LLJJL:Z

    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, LX/08kg;->LL:Landroid/widget/LinearLayout;

    :cond_3
    new-instance v0, LX/0FJB;

    invoke-direct {v0, p0}, LX/0FJB;-><init>(LX/08kg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/08kg;->LIZJ()V

    goto :goto_0
.end method
