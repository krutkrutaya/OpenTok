.class public final LX/1UH5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/062E;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1UH7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/03KJ;Ljava/util/List;LX/062E;Ljava/util/Map;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;I",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/062E;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1UH7;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UH5;->LL:Ljava/util/List;

    iput p2, p0, LX/1UH5;->LLJJIJI:I

    iput-object p3, p0, LX/1UH5;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1UH5;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1UH5;->LLJJJ:LX/062E;

    iput-object p6, p0, LX/1UH5;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/1UH5;->LLJJJJ:Ljava/lang/String;

    iput-wide p8, p0, LX/1UH5;->LLJJJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    iget-object v1, v8, LX/1UH5;->LL:Ljava/util/List;

    if-eqz v1, :cond_15

    iget v0, v8, LX/1UH5;->LLJJIJI:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v7, v8, LX/1UH5;->LLJJIJIL:Ljava/util/List;

    iget-object v6, v8, LX/1UH5;->LLJJJ:LX/062E;

    iget-object v5, v8, LX/1UH5;->LLJJJIL:Ljava/util/Map;

    iget-object v4, v8, LX/1UH5;->LLJJJJ:Ljava/lang/String;

    iget-wide v9, v8, LX/1UH5;->LLJJJJJIL:J

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_c

    check-cast v2, LX/05Cv;

    sget-object v0, LX/04Dp;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_b

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getFcpProtocol(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v21

    :goto_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "feed_index"

    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v11

    if-eqz v11, :cond_2

    const-string v1, "meta"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, LX/062E;->UNCONSUMED_CACHE:LX/062E;

    if-ne v6, v0, :cond_3

    if-eqz v5, :cond_8

    iget-object v0, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UH7;

    if-eqz v0, :cond_8

    iget v1, v0, LX/1UH7;->LIZJ:I

    :goto_4
    const-string v0, "bitrate"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/062E;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fileKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    iget-object v0, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UH7;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1UH7;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v11, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-virtual {v6}, LX/062E;->getType()I

    move-result v18

    const-string v25, ""

    if-nez v4, :cond_6

    move-object/from16 v24, v25

    :goto_6
    if-eqz v5, :cond_4

    iget-object v0, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UH7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1UH7;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v25, v0

    :goto_7
    iget-object v0, v2, LX/05Cv;->aweme_id:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UH7;

    if-eqz v0, :cond_5

    iget v1, v0, LX/1UH7;->LIZIZ:F

    :goto_8
    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v27

    new-instance v0, LX/05bn;

    const/16 v20, 0x0

    const/16 v28, 0x75d2

    move-wide/from16 v22, v9

    move/from16 v26, v1

    move-object/from16 v17, v11

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/05bn;-><init>(Ljava/lang/String;ILX/05Cv;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    goto/16 :goto_0

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    move-object/from16 v24, v4

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0IeR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    iget-object v1, v8, LX/1UH5;->LL:Ljava/util/List;

    if-eqz v1, :cond_f

    iget v0, v8, LX/1UH5;->LLJJIJI:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    iget-object v0, v0, LX/05Cv;->aweme_id:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/056P;->LJIILIIL()V

    iget-object v2, v8, LX/1UH5;->LLJJIJIIJIL:LX/03KJ;

    invoke-static {}, LX/056P;->LJIIIIZZ()LX/057x;

    move-result-object v0

    invoke-interface {v0, v3}, LX/057x;->LJIILJJIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v8, LX/1UH5;->LL:Ljava/util/List;

    if-eqz v1, :cond_13

    iget v0, v8, LX/1UH5;->LLJJIJI:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    iget-object v0, v0, LX/05Cv;->aweme_id:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    const-string v0, "insertAwemeListToDBWithoutJSON"

    invoke-static {v0, v2}, LX/056P;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
