.class public final LX/19xM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19xM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19xM;

    invoke-direct {v0}, LX/19xM;-><init>()V

    sput-object v0, LX/19xM;->LIZ:LX/19xM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0DxK;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0DxK;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_chat_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)Ljava/lang/Object;
    .locals 70
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p12

    move-object/from16 v9, p3

    move-wide/from16 v15, p5

    move-object/from16 v10, p8

    move-object/from16 v4, p4

    move-object/from16 v1, p2

    move/from16 v7, p9

    instance-of v0, v6, LX/19xN;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/19xN;

    iget v5, v0, LX/19xN;->LLJJL:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, LX/19xN;->LLJJL:I

    :goto_0
    iget-object v2, v0, LX/19xN;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v3, v0, LX/19xN;->LLJJL:I

    const/4 v12, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_e

    if-ne v3, v12, :cond_1

    iget-boolean v7, v0, LX/19xN;->LLJJJJ:Z

    iget-object v5, v0, LX/19xN;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/19xD;

    iget-object v1, v0, LX/19xN;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_8

    :cond_0
    new-instance v0, LX/19xN;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v6}, LX/19xN;-><init>(LX/19xM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LLJJIJI:Lcom/bytedance/keva/Keva;

    const-wide/16 v2, 0x1

    move-object/from16 v8, p1

    invoke-static {v2, v3, v8}, LX/0JTG;->LIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v62, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x7

    new-array v11, v2, [Lkotlin/Pair;

    const-string v55, ""

    if-nez p7, :cond_c

    move-object/from16 v13, v55

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string v2, "source"

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v11, v62

    if-nez v10, :cond_5

    move-object/from16 v10, v55

    :cond_5
    new-instance v3, Lkotlin/Pair;

    const-string v2, "gid"

    invoke-direct {v3, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v11, v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "process_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v11, v12

    if-nez v9, :cond_b

    move-object/from16 v10, v55

    :goto_3
    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-direct {v3, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v11, v2

    if-nez v4, :cond_a

    move-object/from16 v10, v55

    :goto_4
    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_method"

    invoke-direct {v3, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v11, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lkotlin/Pair;

    const-string v2, "enter_time"

    invoke-direct {v3, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v3, v11, v2

    new-instance v3, Lkotlin/Pair;

    const-string v2, "uid"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v3, v11, v2

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v50

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v52

    new-instance v33, LX/0DxK;

    new-instance v3, Lkotlin/jvm/internal/AwS71S1000000_16_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS71S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0xb4

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v54

    if-eqz p7, :cond_6

    move-object/from16 v55, p7

    :cond_6
    const-string v56, ""

    const/16 v19, 0x0

    const-string v58, ""

    const-wide/16 v59, 0x1

    const/16 v28, 0x0

    const v69, 0x1fca0

    move-object/from16 v51, v33

    move-object/from16 v53, v3

    move-object/from16 v57, v19

    move/from16 v61, v5

    move/from16 v63, v62

    move/from16 v64, v62

    move-object/from16 v65, v19

    move-object/from16 v66, v19

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    invoke-direct/range {v51 .. v69}, LX/0DxK;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Landroidx/lifecycle/Lifecycle;I)V

    new-array v10, v5, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v3, "expected_card_type"

    const-string v2, "0"

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v10, v62

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p10, :cond_d

    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_9

    const/4 v10, 0x1

    :goto_6
    if-eqz v10, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8

    const/4 v10, 0x1

    :goto_7
    if-eqz v10, :cond_7

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    move-object v10, v4

    goto/16 :goto_4

    :cond_b
    move-object v10, v9

    goto/16 :goto_3

    :cond_c
    move-object/from16 v13, p7

    goto/16 :goto_2

    :cond_d
    new-instance v3, Lh2;

    const/16 v18, 0x5

    const v67, -0x2008002

    const v68, 0xfefeff9

    move-object/from16 v66, p11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v29, v28

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v28

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v2

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v44, v28

    move/from16 v45, v28

    move-object/from16 v46, v19

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v5

    move-object/from16 v51, v19

    move/from16 v52, v28

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move/from16 v56, v28

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move/from16 v59, v28

    move/from16 v60, v7

    move/from16 v61, v28

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move/from16 v64, v28

    move-object/from16 v65, v19

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v68}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    sget-object v2, LX/0Glz;->LIZ:LX/0Glz;

    iput-object v1, v0, LX/19xN;->LL:Ljava/lang/Object;

    iput-object v9, v0, LX/19xN;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/19xN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/19xN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/19xN;->LLJJJ:Lh2;

    iput-wide v15, v0, LX/19xN;->LLJJJIL:J

    iput-boolean v7, v0, LX/19xN;->LLJJJJ:Z

    iput v5, v0, LX/19xN;->LLJJL:I

    invoke-virtual {v2, v3, v14, v0}, LX/0Glz;->LJIL(Lh2;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    return-object v6

    :cond_e
    iget-boolean v7, v0, LX/19xN;->LLJJJJ:Z

    iget-wide v15, v0, LX/19xN;->LLJJJIL:J

    iget-object v3, v0, LX/19xN;->LLJJJ:Lh2;

    iget-object v4, v0, LX/19xN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, LX/19xN;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/19xN;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0JaD;

    :try_start_0
    sget-object v8, LX/19xJ;->LIZ:LX/19xJ;

    new-instance v5, LX/19xO;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-wide/from16 v21, v15

    invoke-direct/range {v17 .. v22}, LX/19xO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/19xF;->LIZ(Lh2;)LX/19xD;

    move-result-object v5

    iput-object v1, v0, LX/19xN;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/19xN;->LLJJIJI:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/19xN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/19xN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/19xN;->LLJJJ:Lh2;

    iput-boolean v7, v0, LX/19xN;->LLJJJJ:Z

    iput v12, v0, LX/19xN;->LLJJL:I

    invoke-static {v2, v3, v0}, LX/19y1;->LIZ(LX/0JaD;Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    return-object v6

    :goto_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/07yB;

    if-eqz v2, :cond_11

    new-instance v0, LX/19xE;

    invoke-direct {v0, v1, v5, v7}, LX/19xE;-><init>(Ljava/lang/String;LX/19xD;Z)V

    invoke-virtual {v2, v0}, LX/07yB;->LIZLLL(LX/08Bs;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
