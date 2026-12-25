.class public final LX/16Zq;
.super LX/16Zr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Zr;-><init>()V

    return-void
.end method

.method public static LJII(LX/16Zl;I)V
    .locals 11

    iget-object v0, p0, LX/16Zl;->LJFF:Ljava/lang/Exception;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v0

    iget-object v4, v0, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    const-string v9, ""

    if-nez v4, :cond_0

    invoke-static {p1}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v9

    :cond_0
    sget-object v2, LX/16Zs;->LIZ:LX/16Zs;

    iget-object v1, p0, LX/16Zl;->LIZ:Landroid/content/Context;

    const v0, 0x7f117b82

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v9

    :cond_1
    const v0, 0x7f117b81

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    const v0, 0x7f110687

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/144w;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const v3, 0x7f1154b8

    if-nez v1, :cond_6

    invoke-static {v3}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_4
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/16bM;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    :try_start_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v1, 0x7f010711

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/14WM;->LIZ(LX/12Vv;ILjava/lang/Integer;I)V

    invoke-virtual {v2, v7}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v6, v2, LX/1ZBa;->LJII:Z

    new-instance v7, Lkotlin/jvm/internal/AwS110S0400000_30_I1;

    const/16 p1, 0x9

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS110S0400000_30_I1;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v7}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "PgcIapPopupDialogUtil#show"

    invoke-static {v0, v1}, LX/16Xl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/16Zp;->LIZ(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Zl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p1

    iget v0, v11, LX/16Zl;->LIZIZ:I

    const/4 v3, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p5

    move-object/from16 v13, p0

    move-object/from16 v10, p2

    if-nez v0, :cond_c

    iget-object v0, v11, LX/16Zl;->LIZ:Landroid/content/Context;

    const v9, 0x7f1154b8

    if-nez v0, :cond_0

    invoke-static {v9}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_0
    invoke-static {}, LX/16Vw;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Foffline%2Fsubmit%3Ftrans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26entrance%3Dsubscription_submit%26enter_from%3Dsubscription_submit%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid"

    :cond_1
    invoke-static {v1, v11}, LX/16Zr;->LIZJ(Ljava/lang/String;LX/16Zl;)Landroid/net/Uri;

    move-result-object v12

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v0, v11, LX/16Zl;->LJIIJ:LX/16Xp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16Xd;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "show_type"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v7, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget v0, v11, LX/16Zl;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/16Zl;->LJFF:Ljava/lang/Exception;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v0

    iget-object v1, v0, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_4
    iget-object v0, v11, LX/16Zl;->LJFF:Ljava/lang/Exception;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click"

    const-string v2, "action_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :try_start_0
    iget-object v0, v11, LX/16Zl;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/144w;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/16Zl;->LIZ:Landroid/content/Context;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_8

    invoke-static {v9}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_8
    invoke-static {v0}, LX/16bM;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v1, 0x7f010711

    const/4 v0, 0x6

    invoke-static {v2, v1, v7, v0}, LX/14WM;->LIZ(LX/12Vv;ILjava/lang/Integer;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2, v10}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2, v6}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v13, v11, v4, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/16Zq;LX/16Zl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v5, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v10, Lkotlin/jvm/internal/AwS110S0400000_30_I1;

    const/4 v15, 0x5

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS110S0400000_30_I1;-><init>(LX/16Zl;Landroid/net/Uri;LX/16Zq;Ljava/util/Map;I)V

    invoke-static {v2, v10}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v3, v11, LX/16Zl;->LJ:Ljava/lang/String;

    iget-object v2, v11, LX/16Zl;->LJI:Ljava/util/Map;

    iget v1, v11, LX/16Zl;->LIZJ:I

    iget-object v0, v11, LX/16Zl;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, LX/16Zr;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0ktn;->LIZ(Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "CreateOrderExceptionHandlerV2#displayAlert"

    invoke-static {v0, v1}, LX/16Xl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_c
    move-object v8, v13

    move-object v9, v11

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    invoke-super/range {v8 .. v13}, LX/16Zr;->LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/16Zl;)V
    .locals 13

    move-object v8, p1

    iget-object v1, v8, LX/16Zl;->LJFF:Ljava/lang/Exception;

    const v6, 0x7f1154b8

    if-nez v1, :cond_0

    invoke-static {v8, v6}, LX/16Zq;->LJII(LX/16Zl;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v4

    iget-boolean v0, v4, LX/16Xu;->LJ:Z

    const v5, 0x7f1154df

    if-eqz v0, :cond_d

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-string v0, "live_sub_contract_create_error_code_mock"

    invoke-static {v0, v3}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "live_sub_payment_error_code_mock"

    invoke-static {v0, v3}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v3

    :cond_1
    :goto_0
    const v0, 0x3d6af5

    if-ne v3, v0, :cond_2

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_org_account_subscription_block"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/16Y7;->LIZ(LX/16Y7;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    :cond_2
    const-string v9, ""

    const v2, 0x7f1154b9

    move-object v7, p0

    sparse-switch v3, :sswitch_data_0

    invoke-static {v8, v6}, LX/16Zq;->LJII(LX/16Zl;I)V

    :cond_3
    return-void

    :sswitch_0
    iget-object v0, v8, LX/16Zl;->LJII:LX/16Zo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/16Zo;->LIZ()V

    return-void

    :cond_4
    iget-object v0, v4, LX/16Xu;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :sswitch_1
    const v0, 0x7f11565a

    invoke-static {v8, v0}, LX/16Zq;->LJII(LX/16Zl;I)V

    return-void

    :sswitch_2
    iget-object v10, v4, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    const-string v11, ""

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/16Zr;->LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {v2}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v9

    goto :goto_1

    :sswitch_3
    const v0, 0x7f115639

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    iget-object v1, v4, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    move-object v9, v1

    :cond_8
    :goto_2
    const-string v5, ""

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v6

    move-object v1, v7

    move-object v2, v8

    move-object v4, v9

    invoke-virtual/range {v1 .. v6}, LX/16Zr;->LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v9, v0

    goto :goto_2

    :sswitch_4
    invoke-static {v8, v5}, LX/16Zq;->LJII(LX/16Zl;I)V

    return-void

    :sswitch_5
    const v0, 0x7f11563a

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v9

    :cond_a
    iget-object v1, v4, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    move-object v9, v1

    :cond_b
    :goto_3
    const-string v5, ""

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v6

    move-object v1, v7

    move-object v2, v8

    move-object v4, v9

    invoke-virtual/range {v1 .. v6}, LX/16Zr;->LIZ(LX/16Zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    invoke-static {v2}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v9, v0

    goto :goto_3

    :cond_d
    invoke-static {v8, v5}, LX/16Zq;->LJII(LX/16Zl;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa0c3 -> :sswitch_1
        0x3d1d45 -> :sswitch_2
        0x3d1d48 -> :sswitch_3
        0x3d1d58 -> :sswitch_3
        0x3d1d59 -> :sswitch_3
        0x3d1d88 -> :sswitch_4
        0x3d1d89 -> :sswitch_4
        0x3d1d98 -> :sswitch_2
        0x3d6aa9 -> :sswitch_5
        0x3d6aaa -> :sswitch_3
        0x3d6ab1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJ(LX/16Zl;)Z
    .locals 1

    iget v0, p1, LX/16Zl;->LIZIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
