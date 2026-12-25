.class public final LX/0LIW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LIX;

    invoke-direct {v0}, LX/0LIX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LIW;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/0bK6;

    if-eqz v0, :cond_6

    move-object v7, p3

    check-cast v7, LX/0bK6;

    iget v2, v7, LX/0bK6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0bK6;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0bK6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0bK6;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    iget-object v5, v7, LX/0bK6;->LL:LX/0372;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-static {v5}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->isUpdateInfoStickers:Z

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p2}, LX/0cM8;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v5, LX/0372;

    invoke-direct {v5, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/00fM;->F4(LX/0372;)V

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bX0;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LX/0bX0;-><init>(LX/02LM;Ljava/util/List;LX/03z4;)V

    iput-object v5, v7, LX/0bK6;->LL:LX/0372;

    iput v6, v7, LX/0bK6;->LLJJIJIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, LX/0bK6;

    invoke-direct {v7, p0, p3}, LX/0bK6;-><init>(LX/0LIW;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final deletePostedDraft(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v2

    new-instance v3, LX/19Sa;

    new-instance v5, LX/19Sd;

    const/4 v7, 0x0

    const-string v1, "deleteUnusedPostedDraft"

    const/4 v0, 0x1

    invoke-direct {v5, v7, v1, v0}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v9, 0x7c

    move-object v4, p1

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v3, v7}, LX/19Rs;->LIZ(LX/19Sa;LX/19Sj;)V

    return-void
.end method

.method public final draftEntranceShowAndUpdateExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LX/0M1F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CRn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_0
    sget-object v0, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final editPostedDraft(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 5

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0bK7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0bK7;-><init>(LX/0LIW;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final enableAddDraftLossMonitor()Z
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->enableAddDraftLossMonitor()Z

    move-result v0

    return v0
.end method

.method public final enableDraftEntranceShowOpt()Z
    .locals 1

    sget-object v0, LX/0M1F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final executor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final genCreationIdsOfVisibleDraft()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->genCreationIdsOfVisibleDraft()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final genKidDraftDetailFragment(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Landroidx/fragment/app/Fragment;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "ftc_draft"

    invoke-static {v1, v0}, LX/0x9t;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v0

    invoke-static {v0}, Lbej/p;->LJI(LX/0Khx;)V

    invoke-static {}, LX/0x9t;->LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZIZ(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getFeedbackService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftFeedbackService;
    .locals 1

    iget-object v0, p0, LX/0LIW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IAVDraftFeedbackService;

    return-object v0
.end method

.method public final getSaveDate(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhj;->getSaveDate(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final loadThumbCover(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0HxC;->LJIIIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    return-void
.end method

.method public final openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, LX/0HuW;->LIZIZ()LX/0HuW;

    move-result-object v0

    iget-boolean v0, v0, LX/0HuW;->LIZJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "studio_draft_disable_enter_when_deleting"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v1, "DeletingState"

    const-string v0, "drafts are deleting, ignore openDraftActivity"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIL()LX/0xjS;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xjS;->openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public final queryAllDraftsCreationIdFromDB(LX/0LIa;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LIa;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhj;->LIZIZ(LX/0LIa;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryDraftCount(LX/0LIa;)I
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhj;->queryDraftCount(LX/0LIa;)I

    move-result v0

    return v0
.end method

.method public final queryDraftList(LX/0GBB;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GBB;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhj;->queryDraftList(LX/0GBB;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryDraftMetaList(LX/0GBB;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GBB;",
            ")",
            "Ljava/util/List<",
            "LX/0XqW;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhj;->queryDraftMetaList(LX/0GBB;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryDraftsInfo(LX/0LIa;)LX/0M08;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhj;->queryDraftsInfo(LX/0LIa;)LX/0M08;

    move-result-object v0

    return-object v0
.end method

.method public final queryDraftsInfoWithLimited(LX/0LIa;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LIa;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fhj;->queryDraftsInfoWithLimited(LX/0LIa;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final queryPostedDraftByAwemeId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bK1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0bK1;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Cup;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    return-void
.end method

.method public final reportDraftLostException(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Cgj;->LJIJ(Ljava/util/List;)V

    return-void
.end method

.method public final saveDraft(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v0

    invoke-interface {v0, p1}, LX/19Rs;->LJFF(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V

    return-void
.end method

.method public final unregisterListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Cup;->unregisterListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    return-void
.end method
