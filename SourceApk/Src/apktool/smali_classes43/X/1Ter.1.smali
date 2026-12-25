.class public final LX/1Ter;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.pdpshare.EcSearchOutOfAppManager$tryRedirectShopPdpToShopSearch$1"
    f = "EcSearchOutOfAppManager.kt"
    l = {
        0x7e,
        0x7e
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

.field public LLJJIJI:LX/13hU;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/01PC;

.field public LLJJJJJIL:LX/1Tep;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/13hU;

.field public final synthetic LLJLILLLLZIIL:Landroid/net/Uri;

.field public final synthetic LLJLL:Landroid/net/Uri;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:Ljava/lang/String;

.field public final synthetic LLJZIJLIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13hU;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13hU;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Ter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ter;->LLJLIL:LX/13hU;

    iput-object p2, p0, LX/1Ter;->LLJLILLLLZIIL:Landroid/net/Uri;

    iput-object p3, p0, LX/1Ter;->LLJLL:Landroid/net/Uri;

    iput-object p4, p0, LX/1Ter;->LLJLLIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ter;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Ter;->LLJZ:Ljava/lang/String;

    iput-object p7, p0, LX/1Ter;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1Ter;

    iget-object v1, p0, LX/1Ter;->LLJLIL:LX/13hU;

    iget-object v2, p0, LX/1Ter;->LLJLILLLLZIIL:Landroid/net/Uri;

    iget-object v3, p0, LX/1Ter;->LLJLL:Landroid/net/Uri;

    iget-object v4, p0, LX/1Ter;->LLJLLIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Ter;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Ter;->LLJZ:Ljava/lang/String;

    iget-object v7, p0, LX/1Ter;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Ter;-><init>(LX/13hU;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/1Ter;->LLJL:Ljava/lang/Object;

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
    .locals 44

    move-object/from16 v14, p1

    const-string v19, "EcSearchOutOfAppManager@382f.tryRedirectShopPdpToShopSearch$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, p0

    iget v2, v3, LX/1Ter;->LLJJLIIIJLLLLLLLZ:I

    const-string v30, "pdp_share_link_outer"

    const-string v29, "landing_deeplink"

    const-string v28, "pdp_out_of_app_diversion_schema"

    const-string v27, "root_enter_from_type"

    const-string v26, "diversion_params"

    const-string v25, "source_btm_token"

    const-string v24, ""

    const-string v23, "diversion_request_return"

    const-string v22, "diversion_request_failed"

    const-string v21, "diversion_request_cancel"

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v15, v3, LX/1Ter;->LLJJL:J

    iget-wide v4, v3, LX/1Ter;->LLJJJJLIIL:J

    iget-object v0, v3, LX/1Ter;->LLJJJJJIL:LX/1Tep;

    move-object/from16 v20, v0

    iget-object v7, v3, LX/1Ter;->LLJJJJ:LX/01PC;

    iget-object v8, v3, LX/1Ter;->LLJJJIL:LX/03KJ;

    iget-object v13, v3, LX/1Ter;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v3, LX/1Ter;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v3, LX/1Ter;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1Ter;->LLJJIJI:LX/13hU;

    move-object/from16 v41, v0

    iget-object v10, v3, LX/1Ter;->LL:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v9, v3, LX/1Ter;->LLJL:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :catch_0
    move-exception v2

    goto/16 :goto_14

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v3, LX/1Ter;->LLJJL:J

    move-wide/from16 v31, v0

    iget-wide v1, v3, LX/1Ter;->LLJJJJLIIL:J

    iget-object v0, v3, LX/1Ter;->LLJJJJJIL:LX/1Tep;

    move-object/from16 v20, v0

    iget-object v7, v3, LX/1Ter;->LLJJJJ:LX/01PC;

    iget-object v4, v3, LX/1Ter;->LLJJJIL:LX/03KJ;

    iget-object v0, v3, LX/1Ter;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v8, v3, LX/1Ter;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v3, LX/1Ter;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/1Ter;->LLJJIJI:LX/13hU;

    iget-object v9, v3, LX/1Ter;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v11, v3, LX/1Ter;->LLJL:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v14, LX/06GO;

    new-instance v3, LX/0FNm;

    invoke-direct {v3, v7}, LX/0FNm;-><init>(LX/01PC;)V

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v17, LX/0F8e;->LIZ:LX/0F8e;

    const-string v13, "pdp_out_share"

    const-string v10, "handle_response"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v1

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v10, v0, v3}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v3}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v14, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1CXk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    const-string v8, "pdp_out_share"

    const-string v6, "error_data"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8, v6, v0, v5}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, LX/1Tep;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    if-nez v3, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {}, LX/0dlT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_2
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v28

    invoke-virtual {v10, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v8, LX/0F8e;->LIZ:LX/0F8e;

    const-string v7, "pdp_out_share"

    const-string v6, "error_data"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v6, v0, v5}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, LX/1Tep;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v0

    new-instance v3, LX/0FNn;

    invoke-direct {v3, v0}, LX/0FNn;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v3, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v8, LX/0F8e;->LIZ:LX/0F8e;

    const-string v7, "pdp_out_share"

    const-string v6, "response_failed"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v1, v5}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, LX/1Tep;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v2

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw v2

    :cond_8
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/1Ter;->LLJL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v1, LX/13hW;->LIZ:LX/13hW;

    iget-object v0, v3, LX/1Ter;->LLJLIL:LX/13hU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/13hW;->LJ(LX/033M;LX/13hU;)V

    iget-object v9, v3, LX/1Ter;->LLJLILLLLZIIL:Landroid/net/Uri;

    iget-object v10, v3, LX/1Ter;->LLJLL:Landroid/net/Uri;

    iget-object v5, v3, LX/1Ter;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v3, LX/1Ter;->LLJLIL:LX/13hU;

    move-object/from16 v41, v0

    iget-object v11, v3, LX/1Ter;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/1Ter;->LLJZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Ter;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    :try_start_3
    sget-object v0, LX/0F8W;->LIZ:LX/0F8W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0F8W;->LJ(Landroid/net/Uri;)LX/0F8Z;

    move-result-object v14

    invoke-static {}, LX/13hW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/13hR;

    const/4 v1, 0x0

    move-object v0, v14

    invoke-direct {v4, v0, v1}, LX/13hR;-><init>(LX/0F8Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_5
    invoke-static {v10, v5}, LX/13hW;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/0dkH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0F8e;->LIZ:LX/0F8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0F8e;->LIZ(LX/0F8Z;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    new-instance v7, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LX/01PC;-><init>(Z)V

    new-instance v20, LX/1Tep;

    move-object/from16 v31, v20

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-wide/from16 v37, v4

    move-wide/from16 v39, v15

    move-object/from16 v41, v41

    move-object/from16 v42, v11

    move-object/from16 v43, v6

    invoke-direct/range {v31 .. v43}, LX/1Tep;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0F8Z;Ljava/lang/String;Ljava/lang/String;JJLX/13hU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, LX/1TZO;

    const/4 v1, 0x0

    move-object/from16 v31, v6

    move-wide/from16 v32, v15

    move-object/from16 v34, v7

    move-object/from16 v35, v20

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v36}, LX/1TZO;-><init>(JLX/01PC;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    move-object v6, v6

    move v0, v0

    invoke-static {v2, v1, v1, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    sget-object v0, LX/0F8V;->LIZ:LX/0F8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v14

    invoke-static {v9, v0}, LX/0F8V;->LIZ(Landroid/net/Uri;LX/0F8Z;)Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    move-result-object v17

    sget-object v14, LX/0F8e;->LIZ:LX/0F8e;

    const-string v0, "pdp_out_share"

    const-string v6, "request"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v0

    invoke-static {v1, v0, v6, v1, v2}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v14, "diversion_request_start"

    new-instance v6, Lkotlin/jvm/internal/AwS54S0000100_41_I1;

    const/4 v2, 0x1

    move-wide v0, v15

    invoke-direct {v6, v0, v1, v2}, Lkotlin/jvm/internal/AwS54S0000100_41_I1;-><init>(JI)V

    invoke-static {v14, v6}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/1QAU;->LIZ:LX/1QAU;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iput-object v9, v3, LX/1Ter;->LLJL:Ljava/lang/Object;

    iput-object v10, v3, LX/1Ter;->LL:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    move-object/from16 v0, v41

    iput-object v0, v3, LX/1Ter;->LLJJIJI:LX/13hU;

    iput-object v11, v3, LX/1Ter;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iput-object v12, v3, LX/1Ter;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v3, LX/1Ter;->LLJJJ:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iput-object v8, v3, LX/1Ter;->LLJJJIL:LX/03KJ;

    iput-object v7, v3, LX/1Ter;->LLJJJJ:LX/01PC;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/1Ter;->LLJJJJJIL:LX/1Tep;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iput-wide v4, v3, LX/1Ter;->LLJJJJLIIL:J

    iput-wide v15, v3, LX/1Ter;->LLJJL:J

    const/4 v0, 0x2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iput v0, v3, LX/1Ter;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v3}, LX/1QAU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v18

    if-ne v14, v0, :cond_a
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v18

    :cond_a
    :goto_7
    :try_start_c
    check-cast v14, LX/06GO;

    new-instance v1, LX/0FNm;

    invoke-direct {v1, v7}, LX/0FNm;-><init>(LX/01PC;)V

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/0F8e;->LIZ:LX/0F8e;

    const-string v3, "pdp_out_share"

    const-string v2, "handle_response"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v3

    move-object v2, v2

    move-object/from16 v1, v17

    move-object v0, v0

    invoke-static {v6, v3, v2, v0, v1}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v7, v0, v2}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v0, v14, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1CXk;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;->schema:Ljava/lang/String;

    :goto_8
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    const/4 v0, 0x1

    goto :goto_b

    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_e

    const-string v8, "pdp_out_share"

    const-string v3, "error_data"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v3, v0, v2}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, LX/1Tep;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    if-nez v1, :cond_f
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-static {}, LX/0dlT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v28

    invoke-virtual {v7, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v8, LX/0F8e;->LIZ:LX/0F8e;

    const-string v7, "pdp_out_share"

    const-string v3, "error_data"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v3, v0, v2}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, LX/1Tep;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    sget-object v17, LX/0F8e;->LIZ:LX/0F8e;

    const-string v7, "pdp_out_share"

    const-string v3, "jump_search"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v4

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v3, v0, v9}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v5, LX/0F0E;->LIZ:LX/0F0E;

    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11

    move-object/from16 v4, v24

    :cond_11
    sget-object v3, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    sget-object v0, LX/0EIs;->LIZ:LX/0EIs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0EIs;->LIZIZ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, LX/0F0E;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/0F8V;->LIZ:LX/0F8V;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0F8V;->LIZJ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v13, :cond_12

    move-object/from16 v0, v25

    invoke-virtual {v5, v0, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    if-eqz v12, :cond_13

    move-object/from16 v0, v26

    invoke-virtual {v5, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    sget-object v0, LX/0FCu;->LIZ:LX/0FCu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FCu;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/0FD3;->LIZ:LX/0FD3;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0FD3;->LIZIZ(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    :cond_14
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v0, v29

    invoke-virtual {v5, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/13hW;->LIZ:LX/13hW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13hW;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0F8e;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;Ljava/lang/String;)V

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, v41

    invoke-static {v0, v3, v11}, LX/13hW;->LIZIZ(LX/13hU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v5, LX/0F95;->LIZ:LX/0F95;

    new-instance v3, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v6, v11, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0F95;->LJII(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-static {v6, v11}, LX/0F8V;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    :goto_10
    if-eqz v7, :cond_1a

    const/4 v0, 0x1

    :goto_11
    if-ne v0, v2, :cond_1b

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0F8e;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;Ljava/lang/String;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_4
    move-exception v0

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_13

    :catchall_6
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_13

    :catch_2
    move-exception v2

    goto :goto_14

    :catchall_9
    move-exception v0

    :goto_13
    :try_start_10
    new-instance v1, LX/0FNn;

    invoke-direct {v1, v0}, LX/0FNn;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    sget-object v7, LX/0F8e;->LIZ:LX/0F8e;

    const-string v6, "pdp_out_share"

    const-string v3, "response_failed"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v3, v1, v2}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, LX/1Tep;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catch_3
    move-exception v2

    :goto_14
    :try_start_11
    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw v2
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catch_4
    move-exception v0

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_15

    :catch_5
    move-exception v0

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_15

    :catchall_c
    move-exception v0

    :goto_15
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_1d
    sget-object v15, LX/0F8e;->LIZ:LX/0F8e;

    const-string v14, "pdp_out_share"

    const-string v13, "jump_search"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v14, v13, v0, v7}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v7, LX/0F0E;->LIZ:LX/0F0E;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object/from16 v24, v0

    :cond_1e
    sget-object v2, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    sget-object v0, LX/0EIs;->LIZ:LX/0EIs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0EIs;->LIZIZ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    invoke-static {v0, v2, v1}, LX/0F0E;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/0F8V;->LIZ:LX/0F8V;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0F8V;->LIZJ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v18, :cond_1f

    move-object/from16 v1, v25

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1f
    if-eqz v8, :cond_20

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_20
    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    sget-object v0, LX/0FCu;->LIZ:LX/0FCu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FCu;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0FD3;->LIZ:LX/0FD3;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0FD3;->LIZIZ(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    :cond_21
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/13hW;->LIZ:LX/13hW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13hW;->LIZJ()Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0F8e;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;Ljava/lang/String;)V

    :cond_22
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/13hW;->LIZIZ(LX/13hU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/0F95;->LIZ:LX/0F95;

    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v6, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0F95;->LJII(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    :cond_23
    :goto_17
    const/4 v0, 0x1

    if-ne v8, v0, :cond_24

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0F8e;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideConfigData;Ljava/lang/String;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_25
    invoke-static {v9, v6}, LX/0F8V;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_16

    :catch_6
    move-exception v0

    throw v0
.end method
