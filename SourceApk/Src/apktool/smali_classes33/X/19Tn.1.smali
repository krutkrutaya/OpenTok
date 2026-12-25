.class public final LX/19Tn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.ShortVideoPublishCallback$handleDraftAndTnsOnPublishSuccess$1"
    f = "ShortVideoPublishCallback.kt"
    l = {
        0x75,
        0x8c,
        0xa4,
        0xa7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final synthetic LLJJJ:LX/19kB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19kB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;",
            "LX/19kB;",
            "LX/03z4<",
            "-",
            "LX/19Tn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/19Tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iput-object p3, p0, LX/19Tn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p4, p0, LX/19Tn;->LLJJJ:LX/19kB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19Tn;

    iget-object v1, p0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/19Tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iget-object v3, p0, LX/19Tn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v4, p0, LX/19Tn;->LLJJJ:LX/19kB;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19Tn;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19kB;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/19Tn;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const-string v12, "ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/19Tn;->LL:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_1b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v2

    invoke-interface {v2}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v7

    iget-object v2, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/19Tn;->LL:I

    invoke-interface {v7, v2, v0}, LX/19Rs;->LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v9, v8}, LX/0oRF;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v2

    invoke-interface {v2}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v7

    new-instance v13, LX/0bKD;

    iget-object v2, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v13 .. v18}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v7, v13}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v14

    if-nez v14, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v2, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    iget-object v7, v0, LX/19Tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    instance-of v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    const/4 v8, 0x0

    if-eqz v2, :cond_14

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    :goto_2
    if-eqz v7, :cond_13

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v2, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    invoke-static {v2, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAiTaskId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    :goto_5
    iget-object v2, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_8

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_8

    sget-object v2, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v7, v10}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0oRF;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v7, v9}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v7, v0, LX/19Tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    instance-of v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v2, :cond_e

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    :goto_8
    if-eqz v7, :cond_9

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_9
    iget-object v2, v0, LX/19Tn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v2, :cond_d

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-ne v2, v5, :cond_d

    const/4 v2, 0x1

    :goto_9
    if-eqz v8, :cond_a

    sget-object v7, LX/0oRF;->LJ:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_c

    const-string v2, "1"

    :goto_a
    invoke-virtual {v7, v8, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v2, Lbej/p;->LJIJJ:LX/06Gh;

    invoke-static {v7}, LX/06Gj;->LIZ(Ljava/lang/String;)V

    :cond_b
    iget-object v10, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-eqz v2, :cond_15

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/19Tq;->LL:LX/19Tq;

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v4, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v13, LX/0LZc;

    iget-object v3, v0, LX/19Tn;->LLJJJ:LX/19kB;

    iget-object v2, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v15, v0, LX/19Tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0LZc;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;LX/19kB;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    iput v6, v0, LX/19Tn;->LL:I

    invoke-static {v0, v4, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    const-string v2, "0"

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    move-object v7, v8

    goto :goto_8

    :cond_f
    const/4 v2, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_11
    move-object v10, v8

    goto/16 :goto_5

    :cond_12
    const/4 v2, -0x1

    goto/16 :goto_4

    :cond_13
    move-object v9, v8

    goto/16 :goto_3

    :cond_14
    move-object v7, v8

    goto/16 :goto_2

    :cond_15
    iget-object v2, v0, LX/19Tn;->LLJJJ:LX/19kB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->deleteAfterPublished:Z

    if-nez v2, :cond_17

    :try_start_0
    invoke-static {}, LX/03Bf;->LJIILJJIL()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v7, v6

    :cond_16
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, LX/19Om;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0Kmp;->LJI(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v2

    if-ne v2, v5, :cond_19

    const/4 v2, 0x1

    :goto_c
    if-nez v2, :cond_17

    cmp-long v2, v6, v8

    if-lez v2, :cond_17

    const/4 v11, 0x1

    :cond_17
    if-eqz v11, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v0, LX/19Tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iput-boolean v5, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    iput-wide v2, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJIL:J

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJ:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isPublishedDraft:Z

    iput-wide v2, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->publishedTime:J

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    const-string v2, ""

    :cond_18
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->publishedAwemeId:Ljava/lang/String;

    const-string v2, "autoSaveDraftAfterPublished"

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v2

    invoke-interface {v2}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v3

    new-instance v2, LX/19Sl;

    new-instance v5, LX/0oZR;

    const-string v7, "ShortVideoPublishCallback; Video"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e

    move v9, v6

    move v10, v6

    invoke-direct/range {v5 .. v11}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v2, v14, v5}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    invoke-interface {v3, v2}, LX/19Rs;->LJ(LX/19Sl;)Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-object v5, v0, LX/19Tn;->LLJJJ:LX/19kB;

    iget-object v3, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/19Tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iput v4, v0, LX/19Tn;->LL:I

    invoke-virtual {v5, v3, v2, v14, v0}, LX/19kB;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_19
    const/4 v2, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v2

    invoke-interface {v2}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v4

    new-instance v13, LX/19Sa;

    new-instance v15, LX/19Sd;

    const-string v5, "ShortVideoPublishCallback; Video"

    const-string v2, "deletePublishSuccessDraft"

    invoke-direct {v15, v5, v2}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, LX/19To;

    iget-object v6, v0, LX/19Tn;->LLJJJ:LX/19kB;

    iget-object v5, v0, LX/19Tn;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/19Tn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    const/16 v22, 0x0

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, LX/19To;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;LX/19kB;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJJJJZI()LX/0LH4;

    iget-object v2, v0, LX/19Tn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v2}, LX/0LH4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    const/16 v19, 0x28

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    iput v3, v0, LX/19Tn;->LL:I

    invoke-interface {v4, v13, v0}, LX/19Rs;->LIZJ(LX/19Sa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
