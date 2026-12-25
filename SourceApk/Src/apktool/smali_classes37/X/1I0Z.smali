.class public final LX/1I0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1I0Z;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iput-object p2, p0, LX/1I0Z;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    iget-object v0, p0, LX/1I0Z;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-boolean v0, v0, LX/1HzE;->LLJJJJ:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1I0Z;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-object v1, p0, LX/1I0Z;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_4

    iget v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLIL:I

    if-lez v0, :cond_4

    invoke-static {v1, v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Lt(Landroid/view/View;Landroid/view/View;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sget-object v0, LX/1I6n;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v3, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLII:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->pt()F

    move-result v3

    mul-float/2addr v3, v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLI:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLI:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    iput v6, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    :cond_1
    iput v9, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLI:F

    :cond_2
    iget v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLII:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v6, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLII:F

    :cond_3
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v10

    aget v0, v0, v10

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v2, v0

    int-to-float v0, v9

    sub-float v1, v6, v0

    sub-float/2addr v2, v3

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_9

    iput v6, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    :cond_4
    return v10

    :cond_5
    sub-float/2addr v3, v6

    cmpg-float v0, v3, v2

    if-gez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->pt()F

    move-result v1

    cmpg-float v0, v1, v7

    if-gez v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    div-float/2addr v3, v1

    invoke-static {v3, v2, v7}, LX/03K8;->LJ(FFF)F

    move-result v1

    goto/16 :goto_1

    :cond_8
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto/16 :goto_0

    :cond_9
    iget v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJLIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0, v7}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFFI:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iput v6, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    return v10

    :cond_a
    iput v2, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFFI:F

    iput v6, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLFZ:F

    neg-float v0, v3

    invoke-virtual {v5, v2, v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->Ts(FFLandroid/view/View;)V

    return v10

    :cond_b
    iput v6, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLLI:F

    return v10
.end method
