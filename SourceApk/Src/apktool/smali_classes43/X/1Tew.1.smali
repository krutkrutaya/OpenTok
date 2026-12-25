.class public final LX/1Tew;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.ads.EcSearchDiversionAdsManager$requestAndOpen$1"
    f = "EcSearchDiversionAdsManager.kt"
    l = {
        0xd7,
        0xd7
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/01PC;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:I

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Landroid/content/Context;

.field public final synthetic LLJZ:Landroid/net/Uri;

.field public final synthetic LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JILjava/lang/String;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Tew;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Tew;->LLJL:I

    iput-object p2, p0, LX/1Tew;->LLJLIL:Ljava/lang/String;

    iput-wide p3, p0, LX/1Tew;->LLJLILLLLZIIL:J

    iput p5, p0, LX/1Tew;->LLJLL:I

    iput-object p6, p0, LX/1Tew;->LLJLLIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Tew;->LLJLLL:Landroid/content/Context;

    iput-object p8, p0, LX/1Tew;->LLJZ:Landroid/net/Uri;

    iput-object p9, p0, LX/1Tew;->LLJZIJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1Tew;

    iget v1, p0, LX/1Tew;->LLJL:I

    iget-object v2, p0, LX/1Tew;->LLJLIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1Tew;->LLJLILLLLZIIL:J

    iget v5, p0, LX/1Tew;->LLJLL:I

    iget-object v6, p0, LX/1Tew;->LLJLLIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Tew;->LLJLLL:Landroid/content/Context;

    iget-object v8, p0, LX/1Tew;->LLJZ:Landroid/net/Uri;

    iget-object v9, p0, LX/1Tew;->LLJZIJLIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1Tew;-><init>(ILjava/lang/String;JILjava/lang/String;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1Tew;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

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
    .locals 56

    move-object/from16 v11, p1

    const-string v24, "EcSearchDiversionAdsManager@3b6b.requestAndOpen$1"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v5, p0

    iget v2, v5, LX/1Tew;->LLJJL:I

    const-string v22, "no_keyword"

    const-string v21, "handle_response"

    const-string v16, "error_data"

    const-string v20, "jump_search"

    const-string v19, "response_failed"

    const-string v18, "keyword"

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v17, ""

    if-eqz v2, :cond_15

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v2, v5, LX/1Tew;->LLJJJJJIL:J

    iget v4, v5, LX/1Tew;->LLJJJJLIIL:I

    iget-wide v0, v5, LX/1Tew;->LLJJJJ:J

    iget-object v10, v5, LX/1Tew;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v5, LX/1Tew;->LLJJJ:LX/01PC;

    iget-object v9, v5, LX/1Tew;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, LX/1Tew;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v7, v5, LX/1Tew;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v13, v5, LX/1Tew;->LL:Ljava/lang/Object;

    iget-object v6, v5, LX/1Tew;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v0

    goto/16 :goto_1b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v5, LX/1Tew;->LLJJJJJIL:J

    iget v10, v5, LX/1Tew;->LLJJJJLIIL:I

    iget-wide v0, v5, LX/1Tew;->LLJJJJ:J

    iget-object v6, v5, LX/1Tew;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v14, v5, LX/1Tew;->LLJJJ:LX/01PC;

    iget-object v9, v5, LX/1Tew;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, LX/1Tew;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v7, v5, LX/1Tew;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v5, LX/1Tew;->LL:Ljava/lang/Object;

    iget-object v12, v5, LX/1Tew;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v11, LX/06GO;

    const/4 v13, 0x0

    const/4 v5, 0x1

    invoke-virtual {v14, v13, v5}, LX/01PC;->LIZ(ZZ)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v5, v11, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/1CXk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    move-result-object v11

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_4

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v11, :cond_12

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    const/4 v13, 0x1

    goto :goto_3

    :goto_2
    const/4 v13, 0x0

    :goto_3
    if-nez v13, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v13, v21

    invoke-static {v15, v0, v1, v10, v13}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    move-object/from16 v13, v18

    invoke-static {v15, v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object/from16 v6, v17

    :cond_6
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v25, LX/0F8W;->LIZ:LX/0F8W;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    move-object/from16 v16, v4

    const-string v27, "pdp_share_ads_outer"

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->word:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;

    if-eqz v4, :cond_7

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;->wordContent:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_8

    move-object/from16 v13, v17

    :cond_8
    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;->id:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_a

    move-object/from16 v4, v17

    :cond_a
    iget-object v15, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->imprId:Ljava/lang/String;

    if-nez v15, :cond_b

    move-object/from16 v15, v17

    :cond_b
    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    invoke-static/range {v25 .. v30}, LX/0F8W;->LIZJ(LX/0F8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    sget-object v4, LX/0F8e;->LIZ:LX/0F8e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0F8e;->LJFF(Ljava/util/Map;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    move-object/from16 v16, v4

    const-string v27, "pdp_share_ads_outer"

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->word:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;

    if-eqz v4, :cond_c

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;->wordContent:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :goto_6
    if-nez v13, :cond_d

    move-object/from16 v13, v17

    :cond_d
    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;->id:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_f

    move-object/from16 v4, v17

    :cond_f
    iget-object v15, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->imprId:Ljava/lang/String;

    if-eqz v15, :cond_11

    move-object/from16 v17, v15

    goto :goto_8

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v4, v22

    invoke-static {v13, v0, v1, v10, v4}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    goto :goto_9

    :cond_11
    :goto_8
    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    invoke-static/range {v25 .. v30}, LX/0F8W;->LIZIZ(LX/0F8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0F8e;->LJ(Ljava/util/Map;)V

    :goto_9
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->imprId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/1Tex;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v5, v0, v1, v10, v4}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v14, v5, v4}, LX/01PC;->LIZ(ZZ)Z

    move-result v4

    if-nez v4, :cond_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v5, v0, v1, v10, v4}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    :goto_a
    const/4 v11, 0x0

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v0, v1, v10, v2}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    if-eqz v11, :cond_14

    move-object v12, v11

    :cond_14
    invoke-static {v7, v8, v9, v6, v12}, LX/1Tex;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :catch_1
    move-exception v0

    throw v0

    :cond_15
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v5, LX/1Tew;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v12, LX/033M;

    iget v0, v5, LX/1Tew;->LLJL:I

    move/from16 v38, v0

    iget-object v6, v5, LX/1Tew;->LLJLIL:Ljava/lang/String;

    iget-wide v0, v5, LX/1Tew;->LLJLILLLLZIIL:J

    iget v4, v5, LX/1Tew;->LLJLL:I

    iget-object v13, v5, LX/1Tew;->LLJLLIL:Ljava/lang/String;

    iget-object v7, v5, LX/1Tew;->LLJLLL:Landroid/content/Context;

    iget-object v8, v5, LX/1Tew;->LLJZ:Landroid/net/Uri;

    iget-object v9, v5, LX/1Tew;->LLJZIJLIL:Ljava/lang/String;

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v14, LX/01PC;

    const/4 v10, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-direct {v14, v10}, LX/01PC;-><init>(Z)V

    new-instance v15, LX/0xGy;

    const/4 v10, 0x0

    move-object/from16 v25, v15

    move-wide/from16 v26, v0

    move-object/from16 v28, v14

    move-wide/from16 v29, v2

    move/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    invoke-direct/range {v25 .. v37}, LX/0xGy;-><init>(JLX/01PC;JILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v11, 0x3

    invoke-static {v12, v10, v10, v15, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static/range {v38 .. v38}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    invoke-static {v10}, LX/0Cpa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    const-class v32, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v33, 0x0

    const/16 v36, 0xe

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v37, v10

    invoke-static/range {v32 .. v37}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v11, :cond_16

    const/16 v12, 0x14

    invoke-interface {v11, v12}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJI(I)Ljava/util/List;

    move-result-object v32

    :goto_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v49

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v6

    move-object/from16 v48, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    invoke-direct/range {v25 .. v55}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v11, "request"

    invoke-static {v10, v0, v1, v4, v11}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    sget-object v11, LX/1QAU;->LIZ:LX/1QAU;

    iput-object v6, v5, LX/1Tew;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v13, v5, LX/1Tew;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Tew;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/1Tew;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Tew;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/1Tew;->LLJJJ:LX/01PC;

    move-object/from16 v10, v17

    iput-object v10, v5, LX/1Tew;->LLJJJIL:Ljava/lang/Object;

    iput-wide v0, v5, LX/1Tew;->LLJJJJ:J

    iput v4, v5, LX/1Tew;->LLJJJJLIIL:I

    iput-wide v2, v5, LX/1Tew;->LLJJJJJIL:J

    const/4 v10, 0x2

    iput v10, v5, LX/1Tew;->LLJJL:I

    invoke-virtual {v11, v15, v5}, LX/1QAU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, v23

    if-ne v11, v5, :cond_17

    goto :goto_d

    :cond_16
    const/16 v32, 0x0

    goto :goto_c
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_d
    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v23

    :cond_17
    move-object/from16 v10, v17

    :goto_e
    :try_start_5
    check-cast v11, LX/06GO;

    const/4 v12, 0x0

    const/4 v5, 0x1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v14, v12, v5}, LX/01PC;->LIZ(ZZ)Z

    move-result v5

    if-nez v5, :cond_18
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_18
    iget-object v5, v11, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/1CXk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    move-result-object v12

    goto :goto_f

    :cond_19
    const/4 v12, 0x0

    :goto_f
    if-eqz v12, :cond_1a

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    goto :goto_10

    :cond_1a
    const/4 v11, 0x0

    :goto_10
    if-eqz v12, :cond_28

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v5, 0x1

    goto :goto_12

    :goto_11
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v5, v21

    invoke-static {v15, v0, v1, v4, v5}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    move-object/from16 v5, v18

    invoke-static {v15, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    move-object/from16 v10, v17

    :cond_1c
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    sget-object v25, LX/0F8W;->LIZ:LX/0F8W;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    move-object/from16 v16, v5

    const-string v27, "pdp_share_ads_outer"

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->word:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;

    if-eqz v5, :cond_1d

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;->wordContent:Ljava/lang/String;

    goto :goto_13

    :cond_1d
    const/4 v13, 0x0

    :goto_13
    if-nez v13, :cond_1e

    move-object/from16 v13, v17

    :cond_1e
    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;->id:Ljava/lang/String;

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    :goto_14
    if-nez v5, :cond_20

    move-object/from16 v5, v17

    :cond_20
    iget-object v15, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->imprId:Ljava/lang/String;

    if-nez v15, :cond_21

    move-object/from16 v15, v17

    :cond_21
    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    invoke-static/range {v25 .. v30}, LX/0F8W;->LIZJ(LX/0F8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    sget-object v5, LX/0F8e;->LIZ:LX/0F8e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0F8e;->LJFF(Ljava/util/Map;)V

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    move-object/from16 v16, v5

    const-string v27, "pdp_share_ads_outer"

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->word:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;

    if-eqz v5, :cond_22

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;->wordContent:Ljava/lang/String;

    goto :goto_15

    :cond_22
    const/4 v13, 0x0

    :goto_15
    if-nez v13, :cond_23

    move-object/from16 v13, v17

    :cond_23
    if-eqz v5, :cond_24

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideWord;->id:Ljava/lang/String;

    goto :goto_16

    :cond_24
    const/4 v5, 0x0

    :goto_16
    if-nez v5, :cond_25

    move-object/from16 v5, v17

    :cond_25
    iget-object v15, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->imprId:Ljava/lang/String;

    if-eqz v15, :cond_27

    move-object/from16 v17, v15

    goto :goto_17

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v5, v22

    invoke-static {v13, v0, v1, v4, v5}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    goto :goto_18

    :cond_27
    :goto_17
    move-object/from16 v25, v25

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    invoke-static/range {v25 .. v30}, LX/0F8W;->LIZIZ(LX/0F8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LX/0F8e;->LJ(Ljava/util/Map;)V

    :goto_18
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->imprId:Ljava/lang/String;

    invoke-static {v11, v5}, LX/1Tex;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v5, v16

    invoke-static {v11, v0, v1, v4, v5}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    const/4 v11, 0x0

    const/4 v5, 0x1

    goto :goto_19

    :catchall_2
    move-object/from16 v10, v17

    :catchall_3
    const/4 v11, 0x0

    const/4 v5, 0x1

    :goto_19
    :try_start_8
    invoke-virtual {v14, v11, v5}, LX/01PC;->LIZ(ZZ)Z

    move-result v5

    if-nez v5, :cond_29

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v5, v19

    invoke-static {v11, v0, v1, v4, v5}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    const/4 v5, 0x0

    :goto_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v0, v1, v4, v2}, LX/1Tex;->LIZIZ(Ljava/lang/Long;JILjava/lang/String;)V

    if-eqz v5, :cond_2a

    move-object v6, v5

    :cond_2a
    invoke-static {v7, v8, v9, v10, v6}, LX/1Tex;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catch_2
    move-exception v0

    :goto_1b
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_4
    move-exception v1

    goto :goto_1c

    :catchall_5
    move-exception v1

    :goto_1c
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
