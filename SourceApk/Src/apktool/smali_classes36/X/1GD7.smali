.class public final LX/1GD7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.landing.WelcomePageViewModel$getInitData$2"
    f = "WelcomePageViewModel.kt"
    l = {
        0x69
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GD7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1GD7;

    iget-object v0, p0, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    invoke-direct {v1, v0, p2}, LX/1GD7;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;LX/03z4;)V

    iput-object p1, v1, LX/1GD7;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 33

    move-object/from16 v5, p1

    const-string v13, "WelcomePageViewModel@b227.getInitData$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/1GD7;->LLJJIJI:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v0, v3, LX/1GD7;->LL:J

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/1GD8;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v5}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->La3(ILjava/lang/String;)V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1GD9;

    invoke-direct {v0, v8, v5}, LX/1GD9;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    new-instance v0, LX/1GDA;

    invoke-direct {v0, v8, v5}, LX/1GDA;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    :try_start_3
    invoke-static {}, LX/1GD8;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "tt_pay"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1GDB;

    invoke-direct {v0}, LX/1GDB;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v12, Lcom/bytedance/pipo/ttpay/network/TTPayApi;->LIZ:LX/1GDL;

    sget-object v8, LX/1GBo;->LIZ:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;

    iget-object v5, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    iget-object v5, v5, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->LL:LX/055q;

    invoke-virtual {v5}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GBq;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v11, ""

    if-eqz v5, :cond_8

    :try_start_5
    iget-object v5, v5, LX/1GBq;->LL:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v11

    :cond_9
    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v9

    invoke-interface {v9}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v10

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v9

    invoke-interface {v9}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v10, v9}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    const-string v9, ""

    invoke-static {v11, v9}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v10, LX/1GDn;->LIZ:LX/1GDn;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v9

    invoke-interface {v9}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1GDn;->LIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v27

    new-instance v14, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;

    const/4 v15, 0x0

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    invoke-direct/range {v14 .. v32}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-direct {v6, v14}, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;)V

    iput-wide v0, v3, LX/1GD7;->LL:J

    iput v4, v3, LX/1GD7;->LLJJIJI:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1GBo;->LIZIZ:Ljava/lang/String;

    const-string v5, "ttpay_landing"

    invoke-static {v5, v9, v2}, LX/0qC1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/1GDL;->LIZ()Lcom/bytedance/pipo/ttpay/network/TTPayApi;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5, v8, v6, v3}, Lcom/bytedance/pipo/ttpay/network/TTPayApi;->getWelcomePage(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/page/StellarPageRequestWrapper;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v2

    :goto_6
    if-ne v5, v7, :cond_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_7
    :try_start_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/06GO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    const-string v6, "interface_return_cost"

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_15

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_14

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v6, :cond_e

    iget-object v0, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-static {v6, v0}, LX/1GDK;->LIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    move-result-object v2

    :cond_e
    iget-object v7, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    iput-object v2, v7, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->trackingParams:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->sections:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->cardList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->header:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_13
    iget-object v1, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    new-instance v0, Lkotlin/jvm/internal/AwS83S0500000_34_I1;

    const/4 v12, 0x3

    move-object v11, v6

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS83S0500000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Ljava/util/List;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_14
    iget-object v2, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;LX/06GO;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_15
    iget-object v2, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1fe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v2, v3, LX/1GD7;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
