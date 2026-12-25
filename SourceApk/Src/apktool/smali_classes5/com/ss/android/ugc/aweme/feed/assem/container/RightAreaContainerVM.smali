.class public final Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel<",
        "LX/08hz;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/02LM;)LX/08i4;
    .locals 14

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    const/4 v8, 0x0

    const/high16 v1, 0x42540000    # 53.0f

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v10, 0x1

    move v2, v8

    move v5, v8

    move v6, v8

    move v7, v8

    move v8, v8

    move v9, v8

    invoke-interface/range {v0 .. v10}, LX/042M;->LJJIZ(FFFFFFFFFZ)LX/0Ei8;

    move-result-object v0

    iget v1, v0, LX/0Ei8;->LIZ:F

    iget v2, v0, LX/0Ei8;->LIZIZ:F

    iget v5, v0, LX/0Ei8;->LJ:F

    iget v11, v0, LX/0Ei8;->LJI:F

    iget v4, v0, LX/0Ei8;->LIZLLL:F

    iget v3, v0, LX/0Ei8;->LIZJ:F

    iget v6, v0, LX/0Ei8;->LJFF:F

    new-instance v0, LX/08i4;

    const/4 v7, 0x0

    const/16 v13, 0x3bc0

    move v9, v8

    move v10, v8

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_5

    invoke-static {p1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09EV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09EZ;

    move-result-object v0

    invoke-interface {v0}, LX/09EZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08FP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/08i4;

    const/high16 v1, 0x42200000    # 40.0f

    const/4 v3, 0x0

    const/high16 v6, -0x3f700000    # -4.5f

    const/4 v7, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x3f84

    move v2, v1

    move v4, v3

    move v5, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/08i4;

    const/high16 v1, 0x42200000    # 40.0f

    const/4 v3, 0x0

    const/high16 v6, -0x3f700000    # -4.5f

    const/4 v7, 0x0

    const/16 v13, 0x3f84

    move v2, v1

    move v4, v3

    move v5, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_3
    invoke-static {}, LX/08FP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/08i4;

    const/high16 v1, 0x42200000    # 40.0f

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v6, -0x3f700000    # -4.5f

    const/4 v7, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x3f84

    move v2, v1

    move v5, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_4
    new-instance v0, LX/08i4;

    const/high16 v1, 0x42300000    # 44.0f

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v6, -0x3f700000    # -4.5f

    const/4 v7, 0x0

    const/16 v13, 0x3f84

    move v2, v1

    move v5, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_5
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget v0, LX/08m0;->LIZ:I

    new-instance v0, LX/08i4;

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v2, 0x42300000    # 44.0f

    const/4 v3, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/16 v13, 0x3fcc

    move v4, v3

    move v6, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_6
    sget v0, LX/08m0;->LIZ:I

    new-instance v0, LX/08i4;

    const/high16 v1, 0x42500000    # 52.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v3, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v12

    const/16 v13, 0x1f84

    move v4, v3

    move v6, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0
.end method

.method public final La3(LX/02LM;)LX/08i4;
    .locals 19

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v8

    const/4 v3, 0x0

    const/high16 v9, 0x42480000    # 50.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, -0x3fc00000    # -3.0f

    const/4 v7, 0x0

    move v10, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v7

    invoke-interface/range {v8 .. v18}, LX/042M;->LJJIZ(FFFFFFFFFZ)LX/0Ei8;

    move-result-object v0

    iget v1, v0, LX/0Ei8;->LIZ:F

    iget v2, v0, LX/0Ei8;->LIZIZ:F

    iget v5, v0, LX/0Ei8;->LJ:F

    iget v11, v0, LX/0Ei8;->LJI:F

    iget v8, v0, LX/0Ei8;->LJII:F

    iget v9, v0, LX/0Ei8;->LJIIIIZZ:F

    iget v10, v0, LX/0Ei8;->LJIIIZ:F

    iget v6, v0, LX/0Ei8;->LJFF:F

    new-instance v0, LX/08i4;

    const/16 v13, 0x384c

    move v4, v3

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_4

    invoke-static/range {p1 .. p1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09EV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09EZ;

    move-result-object v0

    invoke-interface {v0}, LX/09EZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08FP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/08i4;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x41e00000    # 28.0f

    const/4 v3, 0x0

    const/high16 v6, -0x3fa00000    # -3.5f

    const/4 v7, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x3f88

    move v4, v3

    move v5, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/08i4;

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x0

    const/high16 v6, -0x3f700000    # -4.5f

    const/4 v7, 0x0

    const/16 v13, 0x3f88

    move v4, v3

    move v5, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_3
    new-instance v0, LX/08i4;

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/high16 v6, -0x3f000000    # -8.0f

    const/4 v7, 0x0

    const/16 v13, 0x3f88

    move v3, v2

    move v5, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0

    :cond_4
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/08m0;->LIZJ()LX/08i4;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/08m0;->LIZLLL()LX/08i4;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/08hz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->La3(LX/02LM;)LX/08i4;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->Ka3(LX/02LM;)LX/08i4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->updateOrigin(I)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceTextVisible()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/08hz;-><init>(LX/08i4;LX/08i4;I)V

    return-object v3
.end method

.method public final initParams(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->initParams(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v1

    invoke-interface {v1}, LX/042M;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0EiL;

    invoke-direct {v0, p1, p0, v1}, LX/0EiL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;LX/042M;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->onCleared()V

    new-instance v0, LX/0Yfc;

    invoke-direct {v0, p0}, LX/0Yfc;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;)V

    invoke-static {v0}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onForceHideTextFlagChange()V
    .locals 1

    new-instance v0, LX/08i6;

    invoke-direct {v0, p0}, LX/08i6;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final paramSync2StateAccept(LX/06Kn;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/06Kn;
    .locals 8

    check-cast p1, LX/08hz;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v3, LX/08hz;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->La3(LX/02LM;)LX/08i4;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/16 v0, 0x37ff

    invoke-static {v2, v5, v1, v4, v0}, LX/08i4;->LIZ(LX/08i4;FZZI)LX/08i4;

    move-result-object v2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->Ka3(LX/02LM;)LX/08i4;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->updateOrigin(I)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceTextVisible()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/08hz;-><init>(LX/08i4;LX/08i4;I)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/08hz;

    iget-object v2, p1, LX/08hz;->LL:LX/08i4;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/16 v0, 0x27ff

    invoke-static {v2, v5, v7, v6, v0}, LX/08i4;->LIZ(LX/08i4;FZZI)LX/08i4;

    move-result-object v2

    iget-object v1, p1, LX/08hz;->LLJJIJI:LX/08i4;

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->updateOrigin(I)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceTextVisible()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/08hz;-><init>(LX/08i4;LX/08i4;I)V

    return-object v3

    :cond_4
    const/4 v6, 0x0

    goto :goto_1
.end method
