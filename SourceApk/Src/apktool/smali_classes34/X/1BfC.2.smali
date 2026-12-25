.class public final LX/1BfC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;Landroid/view/ViewGroup;ILandroid/view/View;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;F)V
    .locals 1

    iput-object p1, p0, LX/1BfC;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    iput-object p2, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    iput p3, p0, LX/1BfC;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1BfC;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1BfC;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iput p6, p0, LX/1BfC;->LLJJJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/1BfC;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->et()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget-object v1, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a116d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/1BAA;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    const v7, 0x7f0a114b

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1BfC;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->ct()Landroid/widget/FrameLayout;

    move-result-object v6

    iget v5, p0, LX/1BfC;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    div-int/2addr v5, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v2, 0x0

    if-le v3, v5, :cond_8

    const/4 v14, 0x1

    move v1, v5

    const/4 v12, 0x0

    :goto_0
    iget-object v0, p0, LX/1BfC;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v13, 0x207

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iget v13, p0, LX/1BfC;->LLJJIJIIJIL:I

    sub-int/2addr v13, v0

    float-to-int v0, v12

    sub-int/2addr v13, v0

    sub-int/2addr v13, v1

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v13, v8, :cond_0

    invoke-virtual {v9, v13}, LX/1BAA;->setMaxHeight(I)V

    :cond_0
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int v0, v3, v13

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v10, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1BfC;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/1BfC;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0, v11}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v7, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v14, :cond_2

    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    sub-int/2addr v3, v5

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    iget-object v3, p0, LX/1BfC;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    iget v0, p0, LX/1BfC;->LLJJJIL:F

    iput v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->LLJLL:F

    iget v0, p0, LX/1BfC;->LLJJJIL:F

    invoke-static {v6, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    add-int/2addr v1, v13

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v7, p0, LX/1BfC;->LLJJJIL:F

    cmpg-float v0, v12, v7

    if-eqz v0, :cond_3

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v4, [F

    aput v7, v1, v2

    const/4 v0, 0x1

    aput v12, v1, v0

    invoke-static {v6, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_3
    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    const v2, 0x7f0a116e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/1BfC;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_5

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-object v0, p0, LX/1BfC;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->et()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1BfC;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, LX/00ev;->LIZLLL:I

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x0

    move v1, v3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    goto/16 :goto_0
.end method
