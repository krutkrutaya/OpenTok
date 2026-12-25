.class public final LX/1Tes;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:LX/0F8Z;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0F8Z;)V
    .locals 1

    iput-object p1, p0, LX/1Tes;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/1Tes;->LLJJIJI:LX/0F8Z;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v1, LX/13hW;->LIZ:LX/13hW;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Tes;->LL:Landroid/net/Uri;

    iget-object v11, v0, LX/1Tes;->LLJJIJI:LX/0F8Z;

    sget-object v0, LX/0F8V;->LIZ:LX/0F8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, LX/0F8V;->LIZ(Landroid/net/Uri;LX/0F8Z;)Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;

    move-result-object v9

    new-instance v4, LX/1Tf2;

    invoke-direct {v4, v0}, LX/1Tf2;-><init>(LX/0F8V;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "share_product_id"

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    check-cast v7, Landroid/net/Uri;

    if-nez v7, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v2, "pdp_share_jump_page_status"

    const-string v1, "half_screen"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const-string v2, "pdp_share_diversion_source"

    const-string v1, "out_share"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    aput-object v0, v6, v12

    const-string v2, "pdp_share_query_type"

    const-string v1, "hard_code"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v0, v6, v8

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "pdp_share_extra_params"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v13

    const-string v2, "share_enter_from"

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v13, ""

    if-nez v1, :cond_3

    move-object v1, v13

    :cond_3
    :try_start_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v12

    const-string v2, "share_material"

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v13

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    const-string v2, "share_material_id"

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v13

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v2, "share_token_type"

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v13

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v2, "share_group_id"

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LJ:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v13

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v1, v0, LX/0F8X;->LJI:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v13

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    aput-object v0, v6, v8

    const-string v2, "share_user_id"

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LJII:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v13

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    const-string v2, "share_device_id"

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v13

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    const-string v2, "share_req_id"

    iget-object v0, v11, LX/0F8Z;->LIZ:LX/0F8X;

    iget-object v0, v0, LX/0F8X;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v13

    :cond_b
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    const-string v2, "receive_req_id"

    iget-object v0, v11, LX/0F8Z;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v13

    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v8, [Lkotlin/Pair;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->productId:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v13

    :cond_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-string v2, "srp_style"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->srpStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v13

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v12

    const-string v2, "show_srp_sharer_info"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->showSrpSharerInfo:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v13

    :cond_11
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const-string v2, "chain_key"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->chainKey:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v13

    :cond_12
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v2, "sharer_uid"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->sharerUid:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v13

    :cond_13
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string v2, "sharer_did"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/bean/EcSearchFeedVideoGuideRequestParams;->sharerDid:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v13

    :cond_14
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "ec_result_extra_log_params"

    invoke-virtual {v2, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "ec_search_common_params"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v14, :cond_15

    const-string v1, "pdp_out_of_app_diversion_schema"

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    sget-object v1, LX/0F0E;->LIZ:LX/0F0E;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->DIVERSION_JUMP:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v5, v0, v2}, LX/0F0E;->LJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0F8Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "keyword"

    invoke-static {v1, v0}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0F8W;->LIZ:LX/0F8W;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "pdp_share_link_outer"

    if-nez v6, :cond_16

    move-object v10, v13

    goto :goto_3

    :cond_16
    move-object v10, v6

    :goto_3
    const-string v11, ""

    const-string v12, ""

    invoke-static/range {v7 .. v12}, LX/0F8W;->LIZJ(LX/0F8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    sget-object v0, LX/0F8e;->LIZ:LX/0F8e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0F8e;->LJFF(Ljava/util/Map;)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "pdp_share_link_outer"

    if-eqz v6, :cond_17

    move-object v13, v6

    :cond_17
    const-string v14, ""

    const-string v15, ""

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/0F8W;->LIZIZ(LX/0F8W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0F8e;->LJ(Ljava/util/Map;)V

    :cond_18
    invoke-virtual {v4, v1}, LX/1Tf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const-string v0, "root_enter_from_type"

    invoke-static {v4, v0}, LX/0Cjm;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0FCu;->LIZ:LX/0FCu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FCu;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0FD3;->LIZ:LX/0FD3;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0FD3;->LIZIZ(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    :cond_19
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    move-object v1, v2

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    :goto_5
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return-object v4

    :goto_7
    const/4 v2, 0x0

    :cond_1b
    return-object v2
.end method
