.class public final Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/common/NavigateService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-static {v0}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v1

    const-string v0, "NavigateServiceImpl"

    invoke-static {v2, v1, v0, p1}, LX/05wG;->LIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;LX/03z4;)Ljava/lang/Object;
    .locals 3

    const-string v0, "navigateToCameoPreview"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0aDW;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0aDW;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIIJJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0ZPM;

    invoke-direct {v0, v1, p1}, LX/0ZPM;-><init>(LX/03vl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Z3G;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Z3G;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-static {v0}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v2

    sget-object v1, LX/05xA;->LJIIJ:LX/05xD;

    new-instance v0, LX/0aE3;

    invoke-direct {v0, p1, p2}, LX/0aE3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2, v1, v0}, LX/0K0S;->LJFF(Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigateCloudDraft:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    new-instance v1, LX/0aDJ;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0aDJ;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

    new-instance v0, LX/0aDR;

    invoke-direct {v0, p1, p0, p2}, LX/0aDR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIJJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;)V
    .locals 3

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigatePost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigateServiceImpl"

    invoke-virtual {v2, v0, v1}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Z8a;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0Z8a;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;LX/03z4;)V

    new-instance v0, LX/0aDP;

    invoke-direct {v0, p1}, LX/0aDP;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIJJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigateCloudDraftEdit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    new-instance v1, LX/0aDO;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0aDO;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

    new-instance v0, LX/0aDQ;

    invoke-direct {v0, p1, p0, p2}, LX/0aDQ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIJJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigateCloudDraftPreview:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    new-instance v1, LX/0Z8b;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0Z8b;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

    new-instance v0, LX/0aDS;

    invoke-direct {v0, p1, p0, p2}, LX/0aDS;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIJJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Z8V;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0Z8V;

    iget v2, v5, LX/0Z8V;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Z8V;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Z8V;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0Z8V;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-static {v0}, LX/1FpU;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LVO;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z9J;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Z9J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Z9J;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0aEe;

    invoke-direct {v0, p1, v1}, LX/0aEe;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getSceneName()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkNavigationEnable: plugin not ready, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0Z8W;

    invoke-direct {v0, v7, v2, p1, v4}, LX/0Z8W;-><init>(Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    iput v6, v5, LX/0Z8V;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0Z8V;

    invoke-direct {v5, p0, p3}, LX/0Z8V;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->business:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp;->LIZ:Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;

    sget-object v1, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp;->LIZ:Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;

    const-string v0, "cameo_preview_page_to_edit_config"

    invoke-virtual {v5, v2, v1, v0, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;->cameoPreviewPageConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;->businessType:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_9
    check-cast v4, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;->minCompatibleVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "//main/update_tips"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "version_required"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;->minCompatibleVersion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkNavigationEnable: redirect to update tips for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v3, v4

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/0aEd;->LIZ(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    instance-of v0, v5, LX/0Z9K;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Z9K;

    iget v2, v6, LX/0Z9K;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Z9K;->LLJLL:I

    :goto_0
    iget-object v13, v6, LX/0Z9K;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Z9K;->LLJLL:I

    const/4 v14, 0x0

    const/4 v8, 0x1

    const-string v18, " error_code="

    const-string v17, "realNavigateCloudDraftEdit -> contentNavigation"

    const-string v16, ""

    const-string v7, "AITheaterEditor"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0Z9K;

    invoke-direct {v6, v10, v5}, LX/0Z9K;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realNavigateCloudDraftEdit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LVO;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z9J;

    :goto_1
    sget-object v9, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=local_draft_lookup creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_4

    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v12

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    new-instance v1, LX/0aDK;

    invoke-static {}, LX/0Ncp;->LIZ()Z

    move-result v0

    invoke-direct {v1, v14, v0}, LX/0aDK;-><init>(ZZ)V

    iput-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iput v8, v6, LX/0Z9K;->LLJLL:I

    invoke-interface {v12, v11, v9, v1, v6}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIILJJIL(LX/0LVP;Ljava/lang/String;LX/0aDK;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_3

    return-object v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iget-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_6

    check-cast v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-object v12, v13

    :cond_4
    :goto_2
    if-eqz v12, :cond_8

    sget-object v8, LX/0LVL;->LIZIZ:LX/05wH;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    :cond_5
    const-string v0, "stage=local_draft_found creation_id="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "realNavigateCloudDraftEdit -> draftNavigation"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Z9I;

    const/4 v0, 0x0

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0Z9I;-><init>(LX/0Z9J;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    iput-object v0, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v0, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    const/4 v0, 0x2

    iput v0, v6, LX/0Z9K;->LLJLL:I

    invoke-static {v6, v7, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_7

    return-object v5

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v13

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->localFilePath:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-ne v0, v8, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_d

    sget-object v8, LX/0LVL;->LIZIZ:LX/05wH;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v16

    :cond_9
    const-string v0, "stage=assets_cached creation_id="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Z9G;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Z9G;-><init>(LX/0Z9J;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

    iput-object v0, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v0, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    const/4 v0, 0x3

    iput v0, v6, LX/0Z9K;->LLJLL:I

    invoke-static {v6, v7, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_c

    return-object v5

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    return-object v13

    :cond_d
    sget-object v8, LX/0LVL;->LIZIZ:LX/05wH;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v1, :cond_e

    move-object/from16 v1, v16

    :cond_e
    const-string v0, "stage=assets_prepare_begin creation_id="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getRecallWay()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "feed_preload_video_post_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v19, LX/0aDN;

    const/16 v25, 0x0

    move-object/from16 v8, v19

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v24, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v25}, LX/0aDN;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;ZLX/03z4;)V

    iput-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iput-object v1, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0Z9K;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x4

    iput v0, v6, LX/0Z9K;->LLJLL:I

    invoke-static {v6, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_4
    iget-boolean v12, v6, LX/0Z9K;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iget-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    if-eqz v12, :cond_1c

    const-string v0, ".mp4"

    :cond_11
    :goto_6
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    if-eqz v12, :cond_1a

    if-eqz v8, :cond_1b

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->video:Lcom/ss/android/ugc/aweme/aikit/api/common/task/MediaInfo;

    :goto_7
    if-eqz v9, :cond_19

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/aikit/api/common/task/MediaInfo;->uri:Ljava/lang/String;

    :goto_8
    if-nez v8, :cond_12

    move-object/from16 v8, v16

    :cond_12
    if-eqz v12, :cond_17

    if-eqz v9, :cond_18

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aikit/api/common/task/MediaInfo;->urlList:Ljava/util/List;

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_15

    const/4 v10, 0x1

    :goto_9
    if-eqz v10, :cond_13

    :goto_a
    check-cast v9, Ljava/lang/String;

    :goto_b
    if-nez v9, :cond_14

    move-object/from16 v9, v16

    :cond_14
    invoke-static {}, LX/0LVI;->LJ()Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    sget-object v14, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v13, "stage=assets_fetch_requested resource_key="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v7, v13}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1f

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    goto :goto_a

    :cond_17
    if-eqz v9, :cond_18

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aikit/api/common/task/MediaInfo;->urlList:Ljava/util/List;

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_b

    :cond_18
    const/4 v9, 0x0

    goto :goto_b

    :cond_19
    const/4 v8, 0x0

    goto :goto_8

    :cond_1a
    if-eqz v8, :cond_1b

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;->cover:Lcom/ss/android/ugc/aweme/aikit/api/common/task/MediaInfo;

    goto :goto_7

    :cond_1b
    const/4 v9, 0x0

    goto :goto_7

    :cond_1c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-static {v0}, LX/1FpU;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0LVO;->LIZ()LX/0aDT;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0aDT;->LJ:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_1d
    const-string v0, ".png"

    goto/16 :goto_6

    :goto_c
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v12, 0x0

    goto :goto_e

    :goto_d
    const/4 v12, 0x1

    :goto_e
    if-eqz v12, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v12, 0x0

    goto :goto_10

    :goto_f
    invoke-interface {v10, v8}, Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;->LIZIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v12

    :goto_10
    sget-object v21, LX/0Zm7;->LIZ:LX/0Zm7;

    const/16 v20, 0x3

    move-object/from16 v19, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;->LJFF(ILX/0Zm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03gQ;

    move-result-object v14

    new-instance v15, LX/0Z9O;

    const/4 v13, 0x0

    invoke-direct {v15, v13}, LX/0Z9O;-><init>(LX/03z4;)V

    iput-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iput-object v1, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v6, LX/0Z9K;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/0Z9K;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v6, LX/0Z9K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    iput-object v12, v6, LX/0Z9K;->LLJJJJLIIL:LX/03gQ;

    iput-object v14, v6, LX/0Z9K;->LLJJL:LX/03gQ;

    iput v11, v6, LX/0Z9K;->LLJL:I

    const/4 v13, 0x5

    iput v13, v6, LX/0Z9K;->LLJLL:I

    invoke-static {v14, v6, v15}, LX/07jk;->LJIL(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_20

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_5
    iget v11, v6, LX/0Z9K;->LLJL:I

    iget-object v14, v6, LX/0Z9K;->LLJJL:LX/03gQ;

    iget-object v12, v6, LX/0Z9K;->LLJJJJLIIL:LX/03gQ;

    iget-object v10, v6, LX/0Z9K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    iget-object v9, v6, LX/0Z9K;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v6, LX/0Z9K;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v6, LX/0Z9K;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iget-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, LX/1Fpp;

    if-ne v14, v12, :cond_22

    instance-of v12, v13, LX/1Fpm;

    if-eqz v12, :cond_22

    sget-object v14, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v12, "stage=assets_fetch_retry resource_key="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v13, LX/1Fpm;

    iget v12, v13, LX/1Fpm;->LIZIZ:I

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v7, v12}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/0Zm7;->LIZ:LX/0Zm7;

    const/16 v20, 0x3

    move-object/from16 v19, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;->LJFF(ILX/0Zm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03gQ;

    move-result-object v9

    new-instance v8, LX/0Z9N;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, LX/0Z9N;-><init>(LX/03z4;)V

    iput-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iput-object v1, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    iput-object v0, v6, LX/0Z9K;->LLJJJJLIIL:LX/03gQ;

    iput-object v0, v6, LX/0Z9K;->LLJJL:LX/03gQ;

    iput v11, v6, LX/0Z9K;->LLJL:I

    const/4 v0, 0x6

    iput v0, v6, LX/0Z9K;->LLJLL:I

    invoke-static {v9, v6, v8}, LX/07jk;->LJIL(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_21

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :pswitch_6
    iget v11, v6, LX/0Z9K;->LLJL:I

    iget-object v1, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iget-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, LX/1Fpp;

    move-object v9, v13

    goto :goto_11

    :cond_22
    move-object v9, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_11
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0Zqv;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, LX/0Zqv;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iput-object v9, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    iput-object v0, v6, LX/0Z9K;->LLJJJJLIIL:LX/03gQ;

    iput-object v0, v6, LX/0Z9K;->LLJJL:LX/03gQ;

    iput v11, v6, LX/0Z9K;->LLJL:I

    const/4 v0, 0x7

    iput v0, v6, LX/0Z9K;->LLJLL:I

    invoke-static {v6, v10, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_7
    iget v11, v6, LX/0Z9K;->LLJL:I

    iget-object v9, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/1Fpp;

    iget-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iget-object v4, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v3, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    instance-of v0, v9, LX/1Fpj;

    const-string v8, " resource_key="

    if-eqz v0, :cond_26

    sget-object v1, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "stage=assets_ready creation_id="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v0, :cond_24

    move-object/from16 v0, v16

    :cond_24
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/1Fpj;

    iget-object v0, v9, LX/1Fpj;->LIZIZ:LX/1Fpk;

    invoke-virtual {v0}, LX/1Fpk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/1Fpj;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->setLocalFilePath(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Z9H;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Z9H;-><init>(LX/0Z9J;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)V

    iput-object v0, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v0, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iput-object v0, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v6, LX/0Z9K;->LLJLL:I

    invoke-static {v6, v7, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_25

    return-object v5

    :pswitch_8
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    return-object v13

    :cond_26
    instance-of v0, v9, LX/1Fpm;

    if-eqz v0, :cond_29

    check-cast v9, LX/1Fpm;

    :goto_12
    if-eqz v9, :cond_28

    iget v0, v9, LX/1Fpm;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_13
    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=assets_failed creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    if-nez v0, :cond_27

    move-object/from16 v0, v16

    :cond_27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0aEd;->LIZ(Landroid/content/Context;)V

    const-string v1, "realNavigateCloudDraftEdit -> skip (no navigation matched)"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_28
    const/4 v5, 0x0

    goto :goto_13

    :cond_29
    const/4 v9, 0x0

    goto :goto_12

    :catchall_1
    move-exception v0

    :goto_14
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0Zqv;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, LX/0Zqv;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v0, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Z9K;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v2, v6, LX/0Z9K;->LLJJIJIIJIL:LX/0Z9J;

    iput-object v2, v6, LX/0Z9K;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Z9K;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v6, LX/0Z9K;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Z9K;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v6, LX/0Z9K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

    iput-object v2, v6, LX/0Z9K;->LLJJJJLIIL:LX/03gQ;

    iput-object v2, v6, LX/0Z9K;->LLJJL:LX/03gQ;

    const/16 v1, 0x8

    iput v1, v6, LX/0Z9K;->LLJLL:I

    invoke-static {v6, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2a

    return-object v5

    :pswitch_9
    iget-object v0, v6, LX/0Z9K;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0Z8T;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, LX/0Z8T;

    iget v2, v4, LX/0Z8T;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Z8T;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0Z8T;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0Z8T;->LLJJJIL:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realNavigateGenerationFailure:hasLocalDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    invoke-static {}, LX/0LVI;->LJII()Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    iput-object p1, v4, LX/0Z8T;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0Z8T;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object p3, v4, LX/0Z8T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v8, v4, LX/0Z8T;->LLJJJIL:I

    invoke-interface {v1, v0, v5, v4}, Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object p3, v4, LX/0Z8T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object p2, v4, LX/0Z8T;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object p1, v4, LX/0Z8T;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->data:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->isFromChat()Z

    move-result v0

    if-ne v0, v8, :cond_5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0Z8R;

    invoke-direct {v0, p1, v2, v5}, LX/0Z8R;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;LX/03z4;)V

    iput-object v5, v4, LX/0Z8T;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0Z8T;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v5, v4, LX/0Z8T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v6, v4, LX/0Z8T;->LLJJJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0aDL;

    invoke-direct {v0, p1, p2, p3, v5}, LX/0aDL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    iput-object v5, v4, LX/0Z8T;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0Z8T;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v5, v4, LX/0Z8T;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v7, v4, LX/0Z8T;->LLJJJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/0Z8T;

    invoke-direct {v4, p0, p4}, LX/0Z8T;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v9, p1

    move-object v11, p2

    instance-of v0, v3, LX/0Z8Y;

    move-object v10, p0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/0Z8Y;

    iget v2, v5, LX/0Z8Y;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Z8Y;->LLJJJ:I

    :goto_0
    iget-object v8, v5, LX/0Z8Y;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Z8Y;->LLJJJ:I

    const-string v6, "NavigateServiceImpl"

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v11, v5, LX/0Z8Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;

    iget-object v9, v5, LX/0Z8Y;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realNavigatePost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0LVI;->LJII()Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;->awemeId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v9, v5, LX/0Z8Y;->LL:Ljava/lang/Object;

    iput-object v11, v5, LX/0Z8Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;

    iput v7, v5, LX/0Z8Y;->LLJJJ:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    sget-object v1, LX/0LVL;->LIZIZ:LX/05wH;

    const-string v0, "realNavigatePost getAwemeInfo error"

    invoke-virtual {v1, v6, v0, v2}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v12

    :goto_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0aDV;

    invoke-direct/range {v7 .. v12}, LX/0aDV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;LX/03z4;)V

    iput-object v12, v5, LX/0Z8Y;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/0Z8Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;

    iput v3, v5, LX/0Z8Y;->LLJJJ:I

    invoke-static {v5, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0Z8Y;

    invoke-direct {v5, v10, v3}, LX/0Z8Y;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v4
.end method

.method public final LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    instance-of v0, v3, LX/0Z8U;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0Z8U;

    iget v2, v11, LX/0Z8U;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Z8U;->LLJJJIL:I

    :goto_0
    iget-object v4, v11, LX/0Z8U;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0Z8U;->LLJJJIL:I

    const-string v3, ", "

    const/4 v9, 0x5

    const/4 v2, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_3

    if-eq v0, v6, :cond_11

    if-eq v0, v5, :cond_c

    if-eq v0, v2, :cond_1

    if-eq v0, v9, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v11, LX/0Z8U;

    invoke-direct {v11, v12, v3}, LX/0Z8U;-><init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realProcessCloudDraftPreview:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    invoke-static {}, LX/0LVI;->LJII()Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    iput-object v7, v11, LX/0Z8U;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/0Z8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput v14, v11, LX/0Z8U;->LLJJJIL:I

    invoke-interface {v1, v0, v8, v11}, Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v13, v11, LX/0Z8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v7, v11, LX/0Z8U;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->data:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0aEd;->LIZ(Landroid/content/Context;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realProcessCloudDraftPreview -> no task info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetTaskInfoResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->itemId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_2
    const-string v4, ""

    if-eqz v14, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "realProcessCloudDraftPreview -> post (itemId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->itemId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-direct {v2, v1, v4, v8}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;-><init>(LX/0LVP;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v8, v11, LX/0Z8U;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/0Z8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput v6, v11, LX/0Z8U;->LLJJJIL:I

    invoke-virtual {v12, v7, v2, v11}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCPost;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    return-object v10

    :cond_8
    move-object v1, v8

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;->lifecycleInfo:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;->draftId:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-static {}, LX/0LVI;->LJII()Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    move-result-object v0

    iput-object v7, v11, LX/0Z8U;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/0Z8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v1, v11, LX/0Z8U;->LLJJIJIIJIL:LX/03KJ;

    iput v5, v11, LX/0Z8U;->LLJJJIL:I

    invoke-interface {v0, v4, v11}, Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_d

    return-object v10

    :cond_c
    iget-object v1, v11, LX/0Z8U;->LLJJIJIIJIL:LX/03KJ;

    iget-object v13, v11, LX/0Z8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iget-object v7, v11, LX/0Z8U;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;->data:Lcom/ss/android/ugc/aweme/aikit/api/common/task/DraftDetailData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/DraftDetailData;->cameoDraft:Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    :goto_4
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0aEd;->LIZ(Landroid/content/Context;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realProcessCloudDraftPreview -> no draft info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aikit/api/common/task/GetDraftDetailResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v0, v8

    goto :goto_4

    :cond_f
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    invoke-static {v0}, LX/1FpU;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0LVO;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    iput-object v7, v11, LX/0Z8U;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/0Z8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v1, v11, LX/0Z8U;->LLJJIJIIJIL:LX/03KJ;

    iput v2, v11, LX/0Z8U;->LLJJJIL:I

    invoke-static {v7, v13, v0, v11}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_10
    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->businessKey:LX/0LVP;

    move-object/from16 v26, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->success:Z

    move/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->serverTaskId:Ljava/lang/String;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->aigcEntranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->localFilePath:Ljava/lang/String;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->origItemId:Ljava/lang/String;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->creationId:Ljava/lang/String;

    iget-wide v1, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfStartTimeMs:J

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->previewPerfPageName:Ljava/lang/String;

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-wide/from16 v23, v1

    move-object/from16 v25, v0

    move/from16 v16, v16

    move-object/from16 v17, v15

    move-object v14, v13

    move-object/from16 v15, v26

    invoke-virtual/range {v14 .. v25}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;->copy(LX/0LVP;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aikit/api/common/task/CameoDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    move-result-object v0

    iput-object v8, v11, LX/0Z8U;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/0Z8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    iput-object v8, v11, LX/0Z8U;->LLJJIJIIJIL:LX/03KJ;

    iput v9, v11, LX/0Z8U;->LLJJJIL:I

    invoke-virtual {v12, v7, v0, v8, v11}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_11
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
