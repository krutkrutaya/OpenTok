.class public final LX/16Zw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/16a3;Ljava/util/Map;LX/16aB;I)Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;
    .locals 41

    move-object/from16 v1, p2

    move-object/from16 v6, p1

    move-object/from16 v9, p0

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v9, LX/16a3;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 p1, -0x1

    const/16 p2, 0xf

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v27, v13

    move-object/from16 v28, v10

    move/from16 v29, v13

    move-object/from16 v30, v10

    move/from16 v31, v13

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v13

    move-object/from16 v39, v10

    move/from16 v40, v13

    move-object/from16 p0, v10

    invoke-direct/range {v9 .. v43}, LX/16a3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;ZLjava/lang/String;II)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;-><init>()V

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLL:J

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v6, :cond_5

    iget-object v5, v9, LX/16a3;->LJII:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v9, LX/16a3;->LJIIJ:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v0, "group_id"

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v5, "room_id"

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/16a3;->LJIILLIIL:Ljava/lang/String;

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v9, LX/16a3;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/16a8;->NOT_SUBSCRIBE:LX/16a8;

    invoke-virtual {v0}, LX/16a8;->getState()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "subscribe_state"

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v5, v9, LX/16a3;->LJIIL:Ljava/lang/String;

    const-string v0, "h5"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v9, LX/16a3;->LJIIL:Ljava/lang/String;

    const-string v0, "homepage-entry"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJLIIL:Z

    iget-object v5, v9, LX/16a3;->LJIIL:Ljava/lang/String;

    const-string v0, "homepage"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, LX/16a3;->LJIIJJI:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    iget-object v5, v9, LX/16a3;->LJIILLIIL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/16Zb;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->isInLiveRoom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v9, LX/16a3;->LJIIJJI:Ljava/lang/Boolean;

    :cond_6
    :goto_2
    sget-object v0, LX/16Zb;->LIZ:LX/03gj;

    new-instance v10, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    iget-object v0, v9, LX/16a3;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    iget-object v13, v9, LX/16a3;->LIZ:Ljava/lang/String;

    iget-object v14, v9, LX/16a3;->LJII:Ljava/lang/String;

    iget-object v5, v9, LX/16a3;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v9, LX/16a3;->LJI:Ljava/lang/String;

    const v17, 0xfeeda

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v0, LX/16Zb;->LIZ:LX/03gj;

    invoke-virtual {v0, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v7, v9, LX/16a3;->LJJIFFI:Ljava/lang/String;

    invoke-static {}, LX/16ZX;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/16ZX;

    invoke-virtual {v0}, LX/16ZX;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v5, LX/16ZX;

    if-nez v5, :cond_8

    sget-object v5, LX/16ZX;->UNKNOWN:LX/16ZX;

    :cond_8
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16ZX;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    if-nez v1, :cond_9

    iget-object v1, v9, LX/16a3;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/16a3;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/16YU;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/16aB;

    move-result-object v1

    :cond_9
    iput-object v1, v5, LX/16Zx;->LIZJ:LX/16aB;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJL:Ljava/lang/Boolean;

    iget-object v1, v9, LX/16a3;->LJJIIZ:Landroid/net/Uri;

    if-eqz v1, :cond_a

    const-string v0, "link_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_a
    return-object v3

    :cond_b
    move-object v5, v4

    goto :goto_4

    :cond_c
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v4

    goto/16 :goto_1

    :cond_e
    iget-object v5, v9, LX/16a3;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/16a3;->LJIIJJI:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_f
    iget-object v5, v9, LX/16a3;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_0
.end method
