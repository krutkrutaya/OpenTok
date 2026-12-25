.class public final LX/0cWk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.node.PrefetchMusicNodeKt$prefetchMusicNode$1"
    f = "PrefetchMusicNode.kt"
    l = {
        0x31,
        0x32
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cX4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0cWl;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0cWk;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0cWk;

    invoke-direct {v0, p2}, LX/0cWk;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0cWk;->LLJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p1

    const-string v14, "PrefetchMusicNodeKt@9723.prefetchMusicNode$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v12, p0

    iget v0, v12, LX/0cWk;->LLJJJ:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v7, :cond_18

    iget-wide v0, v12, LX/0cWk;->LLJJIJIL:J

    iget-object v11, v12, LX/0cWk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v12, LX/0cWk;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v12, LX/0cWk;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v9, v12, LX/0cWk;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0cWm;->LIZ()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0cWk;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/0cWl;

    invoke-static {}, LX/0cQv;->LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v9, v0, LX/0cWl;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v4, v0, LX/0cWl;->LIZIZ:Landroid/app/Activity;

    iget-object v6, v0, LX/0cWl;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v1, v0}, LX/0cX4;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    iput-object v9, v12, LX/0cWk;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/0cWk;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v10, v12, LX/0cWk;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v12, LX/0cWk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v12, LX/0cWk;->LLJJIJIL:J

    iput v2, v12, LX/0cWk;->LLJJJ:I

    invoke-interface {v5, v4, v10, v12}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    move-object/from16 v1, v20

    if-nez v6, :cond_3

    move-object/from16 v0, v20

    goto :goto_1

    :cond_5
    iget-wide v0, v12, LX/0cWk;->LLJJIJIL:J

    iget-object v11, v12, LX/0cWk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v12, LX/0cWk;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v12, LX/0cWk;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v9, v12, LX/0cWk;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_19

    iput-object v9, v12, LX/0cWk;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/0cWk;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v10, v12, LX/0cWk;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v12, LX/0cWk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v12, LX/0cWk;->LLJJIJIL:J

    iput v7, v12, LX/0cWk;->LLJJJ:I

    invoke-interface {v5, v4, v11, v12}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIIIIZZ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_d

    check-cast v8, LX/0Z89;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    move-object v7, v10

    :cond_9
    :goto_3
    if-eqz v8, :cond_a

    iget-object v3, v8, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_a

    iget-object v3, v8, LX/0Z89;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v7, v12

    goto :goto_2

    :cond_c
    invoke-static {v7, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    const-string v7, ""

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v20

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Z89;

    if-eqz v7, :cond_17

    iget-object v3, v7, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_10
    iget-object v7, v7, LX/0Z89;->LIZJ:Ljava/lang/Exception;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_16

    :goto_4
    sget-object v12, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "prefetchMusic failed, id="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", code="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    const-class v15, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v15, :cond_12

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-virtual {v10}, LX/0Hro;->getValue()I

    move-result v12

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static {v10}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-object v10, v10, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v10, :cond_15

    iget-object v10, v10, LX/0ccY;->LIZ:Ljava/lang/String;

    :goto_5
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    iget-object v9, v9, LX/19U4;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v21, v21, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch music failed, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", m="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    if-eqz v6, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v30

    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v2, :cond_11

    move-object/from16 v28, v20

    :cond_11
    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v20, "download_music"

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v32, Ljava/util/LinkedHashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v33

    const/16 v23, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v29, v0

    move/from16 v31, v2

    move-object/from16 v16, v11

    invoke-interface/range {v15 .. v33}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    move-object/from16 v0, v20

    :cond_14
    move-object/from16 v30, v20

    goto :goto_6

    :cond_15
    move-object/from16 v10, v20

    goto :goto_5

    :cond_16
    const-string v7, "music file missing"

    goto/16 :goto_4

    :cond_17
    const/4 v3, -0x2

    if-nez v7, :cond_10

    const-string v7, "music response null"

    goto/16 :goto_4

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
