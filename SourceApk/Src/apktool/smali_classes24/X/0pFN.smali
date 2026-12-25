.class public LX/0pFN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pFN;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0pFN;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final then$0(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EditTextStickerComponent@10da.compile$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/editSticker/compile/TextStickerCompileResult;

    iget-object v0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->LJIIJ()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooF;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/compile/TextStickerCompileResult;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;LX/0ooF;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final then$1(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EditTextStickerComponent@10da.compileWithPNG$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/editSticker/compile/TextStickerCompileResult;

    iget-object v0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->LJIIJ()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooF;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/compile/TextStickerCompileResult;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;LX/0ooF;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final then$10(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 13

    const-string v12, "SurveyViewController@7fbd.fetchData$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Survey data, title: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse;->data:Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse$Data;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse$Data;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse;->data:Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse$Data;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse$Data;->title:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse$Data;->starsTitleList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v7, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse$Data;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJJIL:Landroid/widget/TextView;

    if-nez v1, :cond_3

    move-object v1, v9

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveyDetailResponse$Data;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJIL:Landroid/view/View;

    if-nez v2, :cond_6

    move-object v2, v9

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v5, 0x2

    new-array v4, v5, [Landroid/animation/Animator;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_a

    move-object v3, v9

    :goto_2
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v5, [F

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v10

    aput v11, v1, v8

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v4, v10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_1

    :cond_a
    move-object v3, v0

    goto :goto_2

    :cond_b
    move-object v0, v9

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final then$11(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string p1, "DraftOnlineMusicProcessor@2279.realProcess$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;->LLJJIJI:LX/038Y;

    if-eqz p0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$12(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 1

    const-string p1, "DraftSoundEffectProcessor@c98.process$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJI:LX/0oxu;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftSoundEffectProcessor;->LLJJIJIL:Ljava/util/List;

    invoke-interface {p0, v0}, LX/0oxu;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final then$13(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DraftStreamMusicProcessor@cca2.realProcess$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJI:LX/038Y;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$2(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EditTextStickerComponent@10da.compileWithPNG$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/editSticker/compile/TextStickerCompileResult;

    iget-object v0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooF;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/compile/TextStickerCompileResult;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;LX/0ooF;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final then$3(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 0

    const-string p1, "EPDraftProvider@89e.loadData$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final then$4(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "ExploreFeedApi$RealExploreFeedApiService@f4c.taskToObservable$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public static final then$5(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v1, LX/037S;

    const-string p0, "AVToolsHelper@51fc.lambda$fetchEffectWithMusic$23$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0clV;->LIZ(Landroid/app/Dialog;)V

    const/4 v1, 0x0

    const/16 v0, 0x5de

    invoke-static {v1, v0}, LX/0xxL;->LJIILIIL(ZI)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$6(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v1, "AVToolsHelper@51fc.fetchData$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$7(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 0

    const-string p1, "EditStickerCompileComponent@a7e2.compileStickersOnly$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final then$8(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AISuggestedQueryManager@ba11.getAISuggestedQueries$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$9(LX/0pFN;LX/010Q;)Ljava/lang/Object;
    .locals 0

    const-string p1, "MultiEditVideoHelper@300b.saveCoverImageWithCallback$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LX/0pFN;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0pFN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$13(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$12(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$11(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$10(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$9(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$8(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$7(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$6(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$5(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$4(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$3(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$2(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$1(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0pFN;

    invoke-static {v0, p1}, LX/0pFN;->then$0(LX/0pFN;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
