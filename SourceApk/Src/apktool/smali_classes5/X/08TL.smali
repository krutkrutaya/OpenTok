.class public final LX/08TL;
.super LX/08TK;
.source "SourceFile"


# static fields
.field public static LLJJIJIL:LX/08TL;


# instance fields
.field public final LLJJIJI:LX/08TE;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/08TE;)V
    .locals 1

    invoke-direct {p0}, LX/08TK;-><init>()V

    iput-object p1, p0, LX/08TL;->LLJJIJI:LX/08TE;

    const-string/jumbo v0, "threshold_handler"

    iput-object v0, p0, LX/08TL;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;
    .locals 8

    invoke-static {p1}, LX/08Sw;->LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/1UwN;

    invoke-direct {v0}, LX/1UwN;-><init>()V

    invoke-virtual {p0, v1, v1, v1, v0}, LX/08TK;->L5(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getParamsOperator()LX/08TM;

    move-result-object v1

    instance-of v0, v1, LX/08TP;

    if-eqz v0, :cond_1

    check-cast v1, LX/08TP;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/08TP;->getForceScaleType()LX/08TT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08TT;->getThreshold()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/08TS;->LIZ(FFIIII)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;

    move-result-object v0

    invoke-static {v3, v4, v5, v6, v0}, LX/08TS;->LIZIZ(IIIILX/08SP;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v1

    move-object v2, p2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getResultOperator()LX/08MG;

    move-result-object v7

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->translateX:Ljava/lang/Float;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->translateY:Ljava/lang/Float;

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->copy(IILjava/lang/Float;Ljava/lang/Float;LX/08MG;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    iget-object v0, p0, LX/08TL;->LLJJIJI:LX/08TE;

    invoke-virtual {v0}, LX/08TE;->getWidthThreshold()F

    move-result v1

    iget-object v0, p0, LX/08TL;->LLJJIJI:LX/08TE;

    invoke-virtual {v0}, LX/08TE;->getHeightThreshold()F

    move-result v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08TL;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
