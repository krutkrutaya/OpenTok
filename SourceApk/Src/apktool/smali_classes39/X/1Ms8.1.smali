.class public final LX/1Ms8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lNw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Long;ZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 38

    const-string v12, ""

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v2

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/16 v32, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v2, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :goto_1
    move-object/from16 v3, p7

    invoke-static {v3}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v13

    const-string v25, ""

    move/from16 v15, p8

    if-eqz v15, :cond_1

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v16

    :goto_2
    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, LX/0Jqi;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0Jqh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jqh;->getValue()I

    move-result v17

    goto :goto_4

    :cond_0
    move-object/from16 v0, v32

    goto :goto_3

    :cond_1
    move-object/from16 v16, v25

    goto :goto_2

    :cond_2
    move-object/from16 v11, v32

    goto :goto_1

    :cond_3
    move-object/from16 v14, v32

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    move-object/from16 v0, p9

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "pre_comment_entity_words"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v19, v32

    :goto_5
    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0}, LX/0JNl;->LJFF()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p12, :cond_a

    const/16 v20, 0x0

    :goto_6
    if-eqz p10, :cond_9

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_7
    if-eqz p10, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_8
    if-eqz p10, :cond_7

    invoke-static {}, LX/0ps5;->LIZ()F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v23

    :goto_9
    sget-object v0, LX/0Jrv;->LIZ:LX/0JrF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JrF;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v25, v0

    :cond_4
    sget-object v30, LX/0Jrv;->LIZJ:Ljava/util/LinkedList;

    const-string v31, ","

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x3e

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    invoke-static/range {v30 .. v37}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v26

    if-eqz p6, :cond_5

    invoke-static/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v28

    :cond_5
    if-eqz v15, :cond_6

    invoke-static {}, LX/0Jrr;->LIZIZ()Ljava/lang/String;

    move-result-object v29

    :cond_6
    move-object/from16 v30, p14

    move-object/from16 v24, p11

    move-object/from16 v10, p5

    move/from16 v9, p4

    move-wide/from16 v7, p2

    move-object/from16 v27, p13

    move-object/from16 v6, p1

    move-object/from16 v18, v3

    invoke-virtual/range {v5 .. v30}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZJ(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    move-object/from16 v23, v32

    goto :goto_9

    :cond_8
    move-object/from16 v22, v32

    goto :goto_8

    :cond_9
    move-object/from16 v21, v32

    goto :goto_7

    :cond_a
    const/16 v20, 0x1

    goto :goto_6
.end method

.method public final LJJJ(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;

    invoke-virtual {v0, p3, p1, p2, p4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZLLL(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLD(Ljava/lang/String;JILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "II",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p21

    instance-of v0, v3, LX/1LYv;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/1LYv;

    iget v2, v4, LX/1LYv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LYv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1LYv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1LYv;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move/from16 v24, p20

    move-object/from16 v23, p19

    move-object/from16 v22, p18

    move/from16 v21, p17

    move-object/from16 v20, p16

    move/from16 v19, p15

    move-object/from16 v18, p14

    move-object/from16 v17, p13

    move-object/from16 v16, p12

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move/from16 v11, p7

    move/from16 v10, p6

    move/from16 v8, p4

    move-wide/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v15, p11

    move-object/from16 v9, p5

    invoke-static/range {v5 .. v24}, LX/0Jqx;->LIZ(Ljava/lang/String;JILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Z)LX/03D3;

    move-result-object v0

    iput v1, v4, LX/1LYv;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1LYv;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/1LYv;-><init>(LX/1Ms8;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
