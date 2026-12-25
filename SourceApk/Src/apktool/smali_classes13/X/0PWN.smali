.class public final LX/0PWN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;)V
    .locals 0

    iput-object p1, p0, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_17

    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLLII:Z

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->g0()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    int-to-float v9, v4

    sget v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->LLJL:F

    add-float/2addr v9, v0

    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->g0()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_14

    const v0, 0x7f0a0e71

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0IvJ;->SURVEY:LX/0IvJ;

    iput-object v0, v2, LX/0IYx;->LJJZZIII:LX/0IvJ;

    :cond_3
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {}, LX/0Ivl;->LIZ()Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->cardPriorityType:I

    if-ne v0, v6, :cond_b

    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/0IvJ;->HIGHER_PRIORITY_CARD:LX/0IvJ;

    iput-object v0, v2, LX/0IYx;->LJJZZIII:LX/0IvJ;

    :cond_8
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->e0(Landroid/view/View;Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v8, v3

    cmpl-float v0, v8, v9

    if-lez v0, :cond_f

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLLFZ:Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iget-object v5, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0iUu;

    invoke-direct {v0, v3, v9, v8}, LX/0iUu;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;FF)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0iUt;

    invoke-direct {v0, v3, v9, v8}, LX/0iUt;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;FF)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->h0()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v11, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    invoke-static {}, LX/0IvX;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->showDuration:I

    int-to-long v0, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-static {v0, v1, v11, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    const-string v1, "ttlive_preview_profile_summary"

    const-string v0, "profile summary show"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLLIIII:Z

    if-nez v0, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    const-string v0, "livesdk_profile_summary_show"

    invoke-static {v1, v0, v2}, LX/0iVH;->LIZ(LX/0IYx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/0iVF;->LJ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object v13, v8

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long v9, v15, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    if-lez v0, :cond_e

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    sub-float/2addr v8, v9

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0iVF;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0iVF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "profile_summary_show_frequency"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_12
    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLLIIII:Z

    :cond_13
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;->LLLFZ:Landroid/animation/Animator;

    return-void

    :cond_14
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_15
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_18
    iget-object v0, v1, LX/0PWN;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/profilesummary/LivePreviewProfileSummaryWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_19
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePreviewProfileSummaryWidget@f972.startShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PWN;->LIZ()V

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
