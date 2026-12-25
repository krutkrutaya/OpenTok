.class public final LX/1Teu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.pdpshare.EcSearchInboxManager$tryRedirectPdpToSearch$1"
    f = "EcSearchInboxManager.kt"
    l = {
        0x87,
        0x87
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

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:LX/01PC;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Landroid/net/Uri;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Landroid/net/Uri;

.field public final synthetic LLJLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Teu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Teu;->LLJL:Landroid/net/Uri;

    iput-object p2, p0, LX/1Teu;->LLJLIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Teu;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Teu;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Teu;->LLJLLIL:Landroid/net/Uri;

    iput-object p6, p0, LX/1Teu;->LLJLLL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Teu;

    iget-object v1, p0, LX/1Teu;->LLJL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Teu;->LLJLIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Teu;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Teu;->LLJLL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Teu;->LLJLLIL:Landroid/net/Uri;

    iget-object v6, p0, LX/1Teu;->LLJLLL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Teu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1Teu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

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
    .locals 54

    move-object/from16 v8, p1

    const-string v41, ""

    const-string v19, "EcSearchInboxManager@120e.tryRedirectPdpToSearch$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, p0

    iget v3, v0, LX/1Teu;->LLJJL:I

    const-string v21, "pdp_out_of_app_diversion_schema"

    const-string v20, "source_btm_token"

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_0

    iget-wide v10, v0, LX/1Teu;->LLJJJJLIIL:J

    iget-wide v1, v0, LX/1Teu;->LLJJJJJIL:J

    iget-object v3, v0, LX/1Teu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    iget-object v6, v0, LX/1Teu;->LLJJJIL:LX/01PC;

    iget-object v5, v0, LX/1Teu;->LLJJJ:LX/03KJ;

    iget-object v7, v0, LX/1Teu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, LX/1Teu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v4, v0, LX/1Teu;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v53, v4

    iget-object v4, v0, LX/1Teu;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :catch_0
    move-exception v0

    goto/16 :goto_24

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v3, v0, LX/1Teu;->LLJJJJLIIL:J

    iget-wide v1, v0, LX/1Teu;->LLJJJJJIL:J

    iget-object v5, v0, LX/1Teu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    move-object/from16 v22, v5

    iget-object v12, v0, LX/1Teu;->LLJJJIL:LX/01PC;

    iget-object v6, v0, LX/1Teu;->LLJJJ:LX/03KJ;

    iget-object v10, v0, LX/1Teu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, LX/1Teu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v11, v0, LX/1Teu;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Teu;->LL:Ljava/lang/Object;

    check-cast v14, Landroid/net/Uri;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v8, LX/06GO;

    sget-object v18, LX/0F8e;->LIZ:LX/0F8e;

    const-string v15, "pdp_inbox_share"

    const-string v13, "handle_response"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v1

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v15, v13, v0, v5}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v12, v5, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v8, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, LX/1DCE;

    invoke-direct {v0}, LX/1DCE;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3

    :goto_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v8, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    goto :goto_4
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    const/4 v5, 0x0

    :goto_4
    :try_start_3
    iput-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    :goto_6
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    check-cast v13, Landroid/net/Uri$Builder;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->routeScene:Ljava/lang/Integer;

    :goto_8
    if-eqz v13, :cond_9

    if-eqz v12, :cond_9

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    const/4 v5, 0x1

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    if-nez v6, :cond_2d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    sget-object v12, LX/0F8e;->LIZ:LX/0F8e;

    const-string v10, "pdp_inbox_share"

    const-string v8, "error_data"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v8, v0, v7}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v4, v11}, LX/1Tet;->LIZIZ(JJLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v12, v5, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    sget-object v10, LX/0F8e;->LIZ:LX/0F8e;

    const-string v9, "pdp_inbox_share"

    const-string v8, "response_failed"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v8, v5, v7}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v4, v11}, LX/1Tet;->LIZIZ(JJLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Teu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, LX/033M;

    iget-object v4, v0, LX/1Teu;->LLJL:Landroid/net/Uri;

    iget-object v1, v0, LX/1Teu;->LLJLIL:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v3, v0, LX/1Teu;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v1, v0, LX/1Teu;->LLJLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v53, v1

    iget-object v9, v0, LX/1Teu;->LLJLLIL:Landroid/net/Uri;

    iget-object v7, v0, LX/1Teu;->LLJLLL:Ljava/lang/String;

    :try_start_5
    sget-object v1, LX/0F8W;->LIZ:LX/0F8W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    const-string v1, "trackParams"

    invoke-static {v4, v1}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0C50;->LIZIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    :cond_c
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_d

    const-string v1, "product_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto :goto_a

    :cond_d
    const/16 v37, 0x0

    :goto_a
    if-eqz v2, :cond_e

    const-string v1, "device_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto :goto_b

    :cond_e
    const/16 v31, 0x0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :goto_b
    :try_start_8
    const-class v10, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_10

    move-object/from16 v1, v41

    :cond_10
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_9
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    const-string v2, "ec_search_share_params"

    invoke-static {v4, v2}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v5, 0x0

    :cond_12
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0C50;->LIZIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v6, LX/0F8X;

    if-eqz v2, :cond_13

    const-string v5, "enter_from"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    goto :goto_f

    :cond_13
    const/16 v48, 0x0

    :goto_f
    if-eqz v2, :cond_14

    const-string v5, "share_material"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_10

    :cond_14
    const/16 v24, 0x0

    :goto_10
    if-eqz v2, :cond_15

    const-string v5, "share_material_id"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_11

    :cond_15
    const/16 v25, 0x0

    :goto_11
    if-eqz v2, :cond_16

    const-string v5, "token_type"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto :goto_12

    :cond_16
    const/16 v49, 0x0

    :goto_12
    if-eqz v2, :cond_17

    const-string v5, "group_id"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto :goto_13

    :cond_17
    const/16 v50, 0x0

    :goto_13
    if-eqz v2, :cond_18

    goto :goto_14

    :cond_18
    const/16 v47, 0x0

    goto :goto_15

    :goto_14
    const-string v5, "req_id"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    :goto_15
    move-object/from16 v22, v6

    move-object/from16 v23, v48

    move-object/from16 v26, v49

    move-object/from16 v27, v50

    move-object/from16 v28, v47

    move-object/from16 v29, v37

    move-object/from16 v30, v17

    invoke-direct/range {v22 .. v31}, LX/0F8X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0F8Z;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v2, v6, v15, v3, v1}, LX/0F8Z;-><init>(LX/0F8X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Ten;->LIZ:LX/1Ten;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ten;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v5, LX/13hQ;

    const/4 v1, 0x0

    invoke-direct {v5, v2, v1}, LX/13hQ;-><init>(LX/0F8Z;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v8, v1, v1, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_16
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    goto :goto_17

    :cond_19
    sget-object v1, LX/0F8e;->LIZ:LX/0F8e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0F8e;->LIZ(LX/0F8Z;)V

    goto :goto_16
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :goto_17
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/1TRp;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    move-result-object v6
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-wide v10, v6, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->requestThreshold:J

    new-instance v6, LX/01PC;

    const/4 v12, 0x0

    invoke-direct {v6, v12}, LX/01PC;-><init>(Z)V

    new-instance v14, LX/1DCD;

    const/4 v12, 0x0

    move-object/from16 v22, v14

    move-wide/from16 v23, v10

    move-object/from16 v25, v6

    move-wide/from16 v26, v1

    move-object/from16 v28, v53

    move-object/from16 v29, v12

    invoke-direct/range {v22 .. v29}, LX/1DCD;-><init>(JLX/01PC;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v13, 0x3

    invoke-static {v8, v12, v12, v14, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_1a

    const-string v13, "receive_enter_from"

    invoke-virtual {v14, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v12}, LX/0Cpa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    const-class v22, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v23, 0x0

    const/16 v26, 0xe

    const/4 v13, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v12

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v3, :cond_1b

    const/16 v12, 0x14

    invoke-interface {v3, v12}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJI(I)Ljava/util/List;

    move-result-object v12

    :cond_1b
    invoke-static {}, LX/1TRp;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->srpStyle:I

    move/from16 v24, v3

    invoke-static {}, LX/1TRp;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->showSrpSharerInfo:I

    move/from16 v22, v3

    if-nez v17, :cond_1c

    move-object/from16 v17, v41

    :cond_1c
    if-eqz v31, :cond_1d

    move-object/from16 v41, v31

    :cond_1d
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v43

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    const/16 v16, 0x4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v22, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v40, v17

    move-object/from16 v42, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v15

    move-object/from16 v51, v14

    move-object/from16 v52, v13

    invoke-direct/range {v22 .. v52}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    sget-object v16, LX/0F8e;->LIZ:LX/0F8e;

    const-string v15, "pdp_inbox_share"

    const-string v14, "request"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v15, v14, v13, v12}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v12, LX/1QAU;->LIZ:LX/1QAU;

    iput-object v8, v0, LX/1Teu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v4, v0, LX/1Teu;->LL:Ljava/lang/Object;

    move-object/from16 v8, v53

    iput-object v8, v0, LX/1Teu;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/1Teu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1Teu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1Teu;->LLJJJ:LX/03KJ;

    iput-object v6, v0, LX/1Teu;->LLJJJIL:LX/01PC;

    iput-object v3, v0, LX/1Teu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    iput-wide v1, v0, LX/1Teu;->LLJJJJJIL:J

    iput-wide v10, v0, LX/1Teu;->LLJJJJLIIL:J

    const/4 v8, 0x2

    iput v8, v0, LX/1Teu;->LLJJL:I

    invoke-virtual {v12, v3, v0}, LX/1QAU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v18

    if-ne v8, v0, :cond_1e
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v18

    :cond_1e
    :goto_18
    :try_start_f
    check-cast v8, LX/06GO;

    sget-object v18, LX/0F8e;->LIZ:LX/0F8e;

    const-string v15, "pdp_inbox_share"

    const-string v14, "handle_response"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v1

    invoke-static/range {v16 .. v17}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v0, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15, v14, v12, v13}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v12, 0x1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-virtual {v6, v13, v12}, LX/01PC;->LIZ(ZZ)Z

    move-result v12

    if-nez v12, :cond_1f
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    iget-object v8, v8, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v12

    sget-object v8, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v8

    if-eqz v8, :cond_20

    goto :goto_19

    :cond_20
    const/4 v8, 0x0

    goto :goto_1a

    :goto_19
    const/4 v8, 0x1

    :goto_1a
    if-eqz v8, :cond_21

    goto :goto_1b

    :cond_21
    new-instance v8, LX/1DCE;

    invoke-direct {v8}, LX/1DCE;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    goto :goto_1c

    :goto_1b
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    invoke-static {v8}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v8

    invoke-static {v8}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v8

    :goto_1c
    invoke-virtual {v12, v13, v8}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    instance-of v8, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    if-nez v8, :cond_22

    const/4 v12, 0x0

    :cond_22
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    goto :goto_1d
    :try_end_12
    .catch Lcom/google/gson/t; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catch_3
    const/4 v12, 0x0

    :goto_1d
    :try_start_13
    iput-object v12, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v12, :cond_23

    goto :goto_1e

    :cond_23
    const/4 v12, 0x0

    goto :goto_1f
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :goto_1e
    :try_start_14
    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    :goto_1f
    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v6

    :try_start_15
    new-instance v12, LX/030F;

    invoke-direct {v12, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v12, 0x0

    :cond_24
    check-cast v12, Landroid/net/Uri$Builder;

    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    if-eqz v6, :cond_25

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->routeScene:Ljava/lang/Integer;

    goto :goto_21

    :cond_25
    const/4 v8, 0x0

    :goto_21
    if-eqz v12, :cond_2b

    if-eqz v8, :cond_2b

    const/4 v6, 0x2

    new-array v14, v6, [Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v13

    const/4 v13, 0x1

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v13

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    iget-object v5, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    if-nez v5, :cond_26

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_26
    invoke-static {}, LX/0dlT;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v6, v21

    invoke-virtual {v12, v6, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_27
    move-object/from16 v6, v20

    invoke-static {v4, v6}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v13

    sget-object v12, LX/0F0E;->LIZ:LX/0F0E;

    sget-object v4, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v0}, LX/0F0E;->LJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v12

    sget-object v4, LX/1Ten;->LIZ:LX/1Ten;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/1Ten;->LIZJ(ZLcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->productId:Ljava/lang/String;

    invoke-static {v3, v9, v12, v6, v7}, LX/1Tet;->LIZ(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v0, :cond_28

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LIZIZ(Ljava/lang/String;)V

    :cond_28
    const-string v17, "jump_search"

    move-wide v12, v1

    move-wide v14, v10

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/1Tet;->LIZJ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_22
    const/4 v0, 0x1

    invoke-static {v0, v5}, LX/1Ten;->LIZJ(ZLcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_2a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_29

    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    const-string v17, "jump_search_directly"

    move-wide v12, v1

    move-wide v14, v10

    invoke-static/range {v12 .. v17}, LX/1Tet;->LIZJ(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_2b
    sget-object v8, LX/0F8e;->LIZ:LX/0F8e;

    const-string v7, "pdp_inbox_share"

    const-string v6, "error_data"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v3, v5}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v0, v53

    invoke-static {v1, v2, v10, v11, v0}, LX/1Tet;->LIZIZ(JJLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_6
    const/4 v3, 0x0

    const/4 v0, 0x1

    goto :goto_23

    :catchall_7
    const/4 v3, 0x0

    const/4 v0, 0x1

    :goto_23
    :try_start_16
    invoke-virtual {v6, v3, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    sget-object v8, LX/0F8e;->LIZ:LX/0F8e;

    const-string v7, "pdp_inbox_share"

    const-string v6, "response_failed"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v3, v5}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v0, v53

    invoke-static {v1, v2, v10, v11, v0}, LX/1Tet;->LIZIZ(JJLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catch_4
    move-exception v0

    :goto_24
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_8
    move-exception v1

    goto :goto_25

    :catchall_9
    move-exception v1

    goto :goto_25

    :catchall_a
    move-exception v1

    :goto_25
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_2d
    invoke-static {}, LX/0dlT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-virtual {v13, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2e
    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v13

    sget-object v11, LX/0F0E;->LIZ:LX/0F0E;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v9}, LX/0F0E;->LJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v11

    sget-object v0, LX/1Ten;->LIZ:LX/1Ten;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/1Ten;->LIZJ(ZLcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->productId:Ljava/lang/String;

    invoke-static {v0, v7, v11, v8, v10}, LX/1Tet;->LIZ(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LIZIZ(Ljava/lang/String;)V

    :cond_2f
    const-string v13, "jump_search"

    move-wide v8, v1

    move-wide v10, v3

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/1Tet;->LIZJ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_26
    invoke-static {v5, v6}, LX/1Ten;->LIZJ(ZLcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_31
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_30

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "jump_search_directly"

    move-wide v7, v1

    move-wide v9, v3

    invoke-static/range {v7 .. v12}, LX/1Tet;->LIZJ(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :catch_5
    move-exception v0

    throw v0
.end method
