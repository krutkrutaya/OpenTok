.class public final Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;
.super Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;
.source "SourceFile"

# interfaces
.implements LX/0Lud;


# instance fields
.field public final LLJLLL:Z

.field public final LLJZ:Z

.field public final LLJZIJLIL:LX/07UB;

.field public LLL:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;->LLJLLL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;->LLJZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x11c

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x11b

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v1, v1}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;->LLJZIJLIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final PT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final SA()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X6(I)V
    .locals 0

    return-void
.end method

.method public final Xs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;->LLJLLL:Z

    return v0
.end method

.method public final at()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final cz(J)V
    .locals 0

    return-void
.end method

.method public final et()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;->LLJZ:Z

    return v0
.end method

.method public final gF(I)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 60

    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v5, LX/0LDi;

    sget-object v0, LX/0LDr;->SYSTEM_EMOJI:LX/0LDr;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v9, 0x7f0602e8

    const/16 v57, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v55, -0x61a

    const v56, 0x3fffff

    move v8, v7

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v7

    move-object/from16 v40, v11

    move/from16 v41, v7

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move/from16 v47, v7

    move/from16 v48, v7

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move/from16 v51, v7

    move/from16 v52, v7

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    invoke-direct/range {v5 .. v56}, LX/0LDi;-><init>(Ljava/util/List;ZZIILandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/039j;ZLX/0Nr0;Ljava/util/List;LX/0Lo7;Ljava/lang/String;Ljava/lang/Integer;ZLX/0LDj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLX/0LDo;ZLjava/util/List;Ljava/lang/String;LX/1NA4;Ljava/lang/String;Ljava/lang/String;ZZLX/1NCe;LX/1NCd;ZZLX/0Kf4;LX/1NCc;II)V

    sget-object v4, LX/0K6a;->LIZ:LX/0LDw;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;LX/0LDi;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0LDw;->LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0faC;

    invoke-direct {v1, v3, v11}, LX/0faC;-><init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;->LLJZIJLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v56, LX/1IzT;->LL:LX/1IzT;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x134

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;I)V

    const/16 v59, 0x6

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move-object/from16 v58, v1

    invoke-static/range {v54 .. v59}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;->LLJZIJLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v56, LX/1IzW;->LL:LX/1IzW;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x135

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;I)V

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move-object/from16 v58, v1

    invoke-static/range {v54 .. v59}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090453

    invoke-static {v1, v0}, LX/0LEk;->LIZ(Landroid/content/res/Resources;I)I

    move-result v1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final px(I)V
    .locals 0

    return-void
.end method

.method public final zw()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyPanelAssem;->pt()Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyFragment;->RY()V

    :cond_0
    return-void
.end method
