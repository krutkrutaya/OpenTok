.class public final LX/1VJj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;)V
    .locals 0

    iput-object p1, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    iget-object v1, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLLIL:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->jt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->et(Z)V

    iget-object v5, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    const/16 v0, 0x96

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Cti;->setSmoothScrollDelay(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->Ys()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLILLLLZIIL:Z

    :cond_2
    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->gt(ZLX/08iq;)V

    :cond_3
    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0D9A;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a5b6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 15

    iget-object v9, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->jt()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->Ys()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    move/from16 v12, p1

    if-eq v12, v0, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->Ys()I

    move-result v0

    if-ne v12, v0, :cond_6

    :cond_0
    move/from16 v7, p3

    if-ge v7, v8, :cond_6

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJLLIL:Z

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->et(Z)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Cti;->setSpringDragEnabled(Z)V

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0D9A;->LL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a5b6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    if-eqz v10, :cond_2

    int-to-float v2, v8

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v0

    int-to-float v1, v7

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :goto_1
    new-instance v4, LX/0Iu2;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Iu1;

    sget-object v5, LX/0Iu3;->SPRING:LX/0Iu3;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLI:LX/0JHq;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLII:Ljava/util/List;

    invoke-direct {v2, v5, v1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v4, v3, v10, v2, v6}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v4, v14, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/0Iu2;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Iu1;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLI:LX/0JHq;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLIIII:Ljava/util/List;

    invoke-direct {v2, v5, v1, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v4, v3, v10, v2, v6}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v4, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    new-instance v6, LX/1VJi;

    invoke-direct/range {v6 .. v14}, LX/1VJi;-><init>(IILcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;ILX/03KJ;LX/03KJ;)V

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    div-float/2addr v1, v2

    invoke-static {v10, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v6, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJJLIIL:Z

    invoke-static {}, LX/0Df3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0Df3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/0Cti;->setSpringDragEnabled(Z)V

    :cond_8
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, LX/0Cti;->setSmoothScrollDelay(Z)V

    :cond_9
    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->et(Z)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 12

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->jt()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJIJIL:LX/0Cti;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cti;->LJJJJJ()V

    :cond_0
    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->Ys()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq p1, v1, :cond_6

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->Ys()I

    move-result v0

    if-eq p1, v0, :cond_6

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->gb3(Z)V

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJZ:LX/0Iu2;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Iu2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Iu2;->LJI:LX/0Iwc;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Iu2;->LJFF:LX/0Iwc;

    :cond_1
    invoke-interface {v0}, LX/0Iwc;->isPaused()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_9

    :goto_1
    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJZ:LX/0Iu2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJZIJLIL:LX/0Iu2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_3
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0Ir0;

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    :goto_2
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Ir0;-><init>(FF)V

    const-string v10, "alpha"

    invoke-direct {v3, v10, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_4

    invoke-static {v8, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v4, LX/0Iu2;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->SPRING:LX/0Iu3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFFI:LX/0JHq;

    invoke-direct {v2, v1, v0, v11}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v4, v3, v8, v2, v7}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/0oPV;

    invoke-direct {v0, v8}, LX/0oPV;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v4, v10, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_4
    iget-object v9, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJJJIL:LX/05ms;

    if-eqz v8, :cond_5

    invoke-static {v8, v7}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    new-instance v4, LX/0Iu2;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->SPRING:LX/0Iu3;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLLFFI:LX/0JHq;

    invoke-direct {v2, v1, v0, v11}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v4, v3, v8, v2, v7}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/1VJk;

    invoke-direct {v0, v8, v9}, LX/1VJk;-><init>(LX/05ms;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;)V

    invoke-virtual {v4, v10, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_5
    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0oPU;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v1}, LX/0oPU;-><init>(LX/03KJ;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    iget-object v0, v1, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->isPaused()Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/1VJj;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModeLastImageHintAssem;->LLJZIJLIL:LX/0Iu2;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0Iu2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Iu2;->LJI:LX/0Iwc;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0Iu2;->LJFF:LX/0Iwc;

    :cond_a
    invoke-interface {v0}, LX/0Iwc;->isPaused()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->isPaused()Z

    move-result v0

    goto :goto_3
.end method
