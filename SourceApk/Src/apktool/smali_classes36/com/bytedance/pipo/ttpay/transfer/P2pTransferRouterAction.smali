.class public final Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1GDx;


# instance fields
.field public final errorNotifier:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final securityChecker:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final selectorApiProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;",
            ">;"
        }
    .end annotation
.end field

.field public final trackerFactory:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1GNr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GDx;

    invoke-direct {v0}, LX/1GDx;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->Companion:LX/1GDx;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v4

    new-instance v3, LX/1GDw;

    sget-object v2, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->Companion:LX/1GDx;

    invoke-direct {v3, v2}, LX/1GDw;-><init>(LX/1GDx;)V

    new-instance v1, LX/1GDv;

    sget-object v0, LX/0qC1;->LIZ:LX/0qC1;

    invoke-direct {v1, v0}, LX/1GDv;-><init>(LX/0qC1;)V

    new-instance v0, LX/1GDy;

    invoke-direct {v0, v2}, LX/1GDy;-><init>(LX/1GDx;)V

    invoke-direct {p0, v4, v3, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/038Y;LX/038a;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/038Y;LX/038a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/038a<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "LX/1GNr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->selectorApiProvider:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->errorNotifier:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->securityChecker:LX/038Y;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->trackerFactory:LX/038a;

    return-void
.end method

.method private final trackerFor(LX/1GDz;)LX/1GNr;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->trackerFactory:LX/038a;

    iget-object v1, p1, LX/1GDz;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1GDz;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/1GDz;->LIZLLL:Ljava/lang/String;

    iget-object v4, p1, LX/1GDz;->LJ:Ljava/lang/String;

    iget-object v5, p1, LX/1GDz;->LJFF:Ljava/lang/String;

    iget-object v6, p1, LX/1GDz;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GNr;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Landroid/net/Uri;

    :goto_1
    new-instance v3, LX/1GDz;

    const-string v0, "host"

    move-object/from16 v1, p3

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    :goto_2
    const-string v0, "session_id"

    if-eqz v2, :cond_5

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    :goto_3
    const-string v0, "enter_from"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    const-string v11, "p2p_transfer_people_picker"

    :cond_9
    const-string v0, "enter_method"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    const-string v12, "schema"

    :cond_c
    const-string v0, "trace_id"

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_f
    const-string v0, "previous_page_id"

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_11

    :cond_10
    if-eqz v2, :cond_1b

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_11
    :goto_4
    const-string v18, ""

    const-string v5, "biz_merchant_id"

    if-eqz v2, :cond_17

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_17

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_5
    const-string v5, "merchant_user_id"

    if-eqz v2, :cond_16

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object/from16 v18, v0

    :cond_12
    :goto_6
    const-string v0, "source_btm_token"

    if-eqz v2, :cond_13

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_14

    :cond_13
    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_14
    :goto_7
    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    invoke-direct/range {v20 .. v29}, LX/1GDz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object/from16 v0, p0

    if-eqz v13, :cond_20

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const v5, 0x7f1141ab

    if-eqz v14, :cond_20

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v2, v0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->securityChecker:LX/038Y;

    const-string v1, "p2p"

    invoke-interface {v2, v1, v13, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->errorNotifier:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    move-object/from16 v19, v4

    goto :goto_7

    :cond_16
    if-eqz v1, :cond_12

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object/from16 v18, v0

    goto :goto_6

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_18

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    goto/16 :goto_5

    :cond_18
    const-string v5, "merchant_id"

    if-eqz v2, :cond_19

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_19

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    goto/16 :goto_5

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1a

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v17, v18

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v16, v4

    goto/16 :goto_4

    :cond_1c
    move-object v14, v4

    goto/16 :goto_3

    :cond_1d
    move-object v13, v4

    goto/16 :goto_2

    :cond_1e
    new-instance v2, LX/1GNu;

    new-instance v9, LX/0vnE;

    invoke-direct/range {v9 .. v19}, LX/0vnE;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v9}, LX/1GNu;-><init>(LX/0vnE;)V

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->selectorApiProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    if-nez v1, :cond_1f

    invoke-direct {v0, v3}, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->trackerFor(LX/1GDz;)LX/1GNr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "picker_route_open"

    const-string v3, "fail"

    const-string v4, "selector_api_unavailable"

    const/4 v5, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, LX/1GNr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->errorNotifier:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f1141ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    invoke-interface {v1, v10, v2}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;->LJII(Landroid/content/Context;LX/0wL5;)V

    return-void

    :cond_20
    invoke-direct {v0, v3}, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->trackerFor(LX/1GDz;)LX/1GNr;

    move-result-object v11

    if-eqz v13, :cond_24

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    :goto_8
    xor-int/lit8 v2, v1, 0x1

    if-eqz v14, :cond_23

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    const/4 v1, 0x0

    :goto_9
    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "picker_route_open"

    const-string v13, "fail"

    const-string v14, "invalid_params"

    const/4 v15, 0x0

    const/4 v1, 0x2

    new-array v6, v1, [Lkotlin/Pair;

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v2, :cond_22

    move-object v3, v5

    :goto_a
    new-instance v2, Lkotlin/Pair;

    const-string v1, "has_host"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v8

    if-nez v7, :cond_21

    move-object v5, v4

    :cond_21
    new-instance v2, Lkotlin/Pair;

    const-string v1, "has_session_id"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v9

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v17}, LX/1GNr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/transfer/P2pTransferRouterAction;->errorNotifier:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f1141ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    move-object v3, v4

    goto :goto_a

    :cond_23
    const/4 v1, 0x1

    goto :goto_9

    :cond_24
    const/4 v1, 0x1

    goto :goto_8
.end method
