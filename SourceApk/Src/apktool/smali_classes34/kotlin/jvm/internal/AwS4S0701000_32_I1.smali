.class public Lkotlin/jvm/internal/AwS4S0701000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i7:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;Ljava/util/Map;ILjava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Landroid/app/Activity;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->i7:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l5:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0PO1;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/util/List;Lbj7/u;Ljava/util/Map;LX/0nHN;ILu$d;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PO1;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "Ljava/util/List<",
            "LX/1AqJ;",
            ">;",
            "Lbj7/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0nHN;",
            "I",
            "Lu$d;",
            ")V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l5:Ljava/lang/Object;

    iput p7, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->i7:I

    iput-object p8, v1, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0701000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AEo;

    invoke-virtual {v0}, LX/1AEo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v0, p0

    iget-object v5, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AEo;

    iget-object v2, v3, LX/1AEo;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v2}, LX/1AjS;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/1ANG;

    move-result-object v6

    iget-object v15, v3, LX/1AEo;->LIZIZ:Ljava/lang/String;

    iget v3, v6, LX/1ANG;->LIZLLL:F

    float-to-int v13, v3

    iget v2, v6, LX/1ANG;->LIZJ:F

    float-to-int v14, v2

    sget-object v4, LX/1AEj;->LIZ:LX/1AEj;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v2, v6, LX/1ANG;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1AEj;->LIZLLL(Ljava/lang/Float;Ljava/lang/Float;)I

    move-result v24

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v9, 0x0

    const-string v20, "album"

    const/16 v25, 0x0

    const v29, 0xf778f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 p0, v9

    invoke-direct/range {v8 .. v30}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    if-eqz v3, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v6, :cond_1

    iget-object v2, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    sget-object v10, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v2, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v14

    :goto_2
    new-instance v17, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v18, 0x0

    iget-object v2, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v13, 0x0

    const/16 p0, 0x3f7

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 p1, v4

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x1

    iget v4, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->i7:I

    iget-object v3, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const v23, 0x75384

    move/from16 v16, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object v6, v6

    move-object v7, v5

    move-object v8, v1

    move v11, v4

    move-object v12, v3

    move-object v15, v2

    invoke-static/range {v6 .. v23}, LX/19vt;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;Ljava/util/List;ZLX/1A4v;ILjava/lang/Integer;ILjava/util/Map;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;I)V

    goto/16 :goto_0

    :cond_5
    move-object v14, v4

    goto :goto_2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0701000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1Ah8;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PO1;

    iget v0, v0, LX/0PO1;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, LX/1Ah8;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    instance-of v0, v4, LX/09gg;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/09gg;

    iput-object v0, p1, LX/1Ah8;->LJFF:LX/09gg;

    :cond_0
    iget-object v0, p1, LX/1Ah8;->LIZIZ:LX/09ga;

    iget-object v3, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v1, v3, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_1

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v3, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lbj7/u;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v5, LX/0nHN;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AqJ;

    invoke-virtual {v8}, LX/1AqJ;->LIZ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3bc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p1, v1}, LX/1Ah8;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Rd0;->LIZIZ:LX/0Rd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v3, v3}, LX/0Rd0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AqJ;ZZ)V

    invoke-static {v2, v8}, LX/0Rd0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1AqJ;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    if-eqz v7, :cond_7

    const-string v0, "*_search_lynx_context_token_type"

    invoke-static {v7, v0}, LX/1AqM;->LIZ(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-static {v1}, LX/0Rmk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Rd0;->LIZIZ:LX/0Rd0;

    iget-object v0, v8, LX/1AqJ;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rd0;->LIZLLL(Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {v4, v6, v5, v2, v3}, LX/1Ar1;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0nHN;Ljava/util/List;I)V

    goto :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    new-instance v0, LX/1AqC;

    iget v1, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->i7:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v2, Lu$d;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lbj7/u;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v6, LX/0nHN;

    invoke-direct/range {v0 .. v6}, LX/1AqC;-><init>(ILu$d;Ljava/util/List;Lbj7/u;Ljava/util/Map;LX/0nHN;)V

    invoke-virtual {p1, v0}, LX/1Ah8;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0701000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0701000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0701000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
