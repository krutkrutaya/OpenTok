.class public final LX/1Uw8;
.super LX/08TK;
.source "SourceFile"


# static fields
.field public static LLJJIJIL:LX/1Uw8;


# instance fields
.field public final LLJJIJI:LX/1UwA;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1UwA;)V
    .locals 1

    invoke-direct {p0}, LX/08TK;-><init>()V

    iput-object p1, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    const-string v0, "search_detail_handler"

    iput-object v0, p0, LX/1Uw8;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;
    .locals 11

    invoke-static {p1}, LX/08Sw;->LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1c4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v3, p1, v3, v0}, LX/08TK;->L5(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getParamsOperator()LX/08TM;

    move-result-object v1

    instance-of v0, v1, LX/09cZ;

    if-eqz v0, :cond_9

    check-cast v1, LX/09cZ;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/09cZ;->getFeedScreenContext()LX/09cg;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/09cg;->getScreenHeight()F

    move-result v1

    invoke-interface {v2}, LX/09cg;->getStatusBarHeight()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2}, LX/09cg;->getTopTabHeight()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2}, LX/09cg;->getBottomTabHeight()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2}, LX/09cg;->getBottomBannerHeight()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2}, LX/09cg;->getScreenWidth()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sget-object v1, LX/1Eky;->Companion:LX/1El0;

    iget-object v0, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    invoke-virtual {v0}, LX/1UwA;->getAlignType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_5

    sget-object v2, LX/1Eky;->CENTER:LX/1Eky;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoRatio()F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Uw8;->LIZIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    :goto_1
    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v1, "local_test"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    sget-object v1, LX/1Ekz;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v4

    iget-object v0, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    invoke-virtual {v0}, LX/1UwA;->getSpace()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v6

    const v1, 0x3e19999a    # 0.15f

    iget-object v0, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    invoke-virtual {v0}, LX/1UwA;->getHeightThreshold()F

    move-result v2

    invoke-static/range {v1 .. v6}, LX/08TS;->LIZ(FFIIII)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v0

    invoke-static {v2, v4, v1, v0, v3}, LX/08TS;->LIZIZ(IIIILX/08SP;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v4

    iget-object v0, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    invoke-virtual {v0}, LX/1UwA;->getSpace()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v6

    iget-object v0, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    invoke-virtual {v0}, LX/1UwA;->getWidthThreshold()F

    move-result v1

    iget-object v0, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    invoke-virtual {v0}, LX/1UwA;->getHeightThreshold()F

    move-result v2

    invoke-static/range {v1 .. v6}, LX/08TS;->LIZ(FFIIII)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v0

    invoke-static {v2, v4, v1, v0, v3}, LX/08TS;->LIZIZ(IIIILX/08SP;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;->getAlignType()LX/08SN;

    move-result-object v1

    sget-object v0, LX/08SN;->WIDTH:LX/08SN;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;->getAdaptionScaleType()LX/08TT;

    move-result-object v1

    sget-object v0, LX/08TT;->FIT:LX/08TT;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v6, v5, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->width:I

    iget v7, v5, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->height:I

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->resultOperator:LX/08MG;

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->copy(IILjava/lang/Float;Ljava/lang/Float;LX/08MG;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LX/1Uw8;->LIZIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/1Eky;->CROP:LX/1Eky;

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/1Eky;->TOP:LX/1Eky;

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/1Eky;->CENTER:LX/1Eky;

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v1, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    const/16 v0, 0x1c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v3, v0}, LX/08TK;->L5(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v6

    iget-object v0, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    invoke-virtual {v0}, LX/1UwA;->getWidthThreshold()F

    move-result v1

    iget-object v0, p0, LX/1Uw8;->LLJJIJI:LX/1UwA;

    invoke-virtual {v0}, LX/1UwA;->getHeightThreshold()F

    move-result v2

    invoke-static/range {v1 .. v6}, LX/08TS;->LIZ(FFIIII)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/08TS;->LIZIZ(IIIILX/08SP;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Uw8;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
