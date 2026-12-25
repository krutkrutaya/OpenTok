.class public final LX/1TkJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QO6;


# instance fields
.field public LIZ:Lcom/google/gson/n;

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:LX/1BqS;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LJ:LX/1TkI;

.field public final synthetic LJFF:LX/1TkL;

.field public final synthetic LJI:LX/1BqT;

.field public final synthetic LJII:LX/1TkQ;

.field public final synthetic LJIIIIZZ:LX/05Kr;

.field public final synthetic LJIIIZ:LX/1Tiv;

.field public final synthetic LJIIJ:J

.field public final synthetic LJIIJJI:LX/07k3;

.field public final synthetic LJIIL:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/1BqS;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkI;LX/1TkL;LX/1BqT;LX/1TkQ;LX/05Kr;LX/1Tiv;JLX/07k3;LX/07yB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/1BqS;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/1TkI;",
            "LX/1TkL;",
            "LX/1BqT;",
            "LX/1TkQ;",
            "LX/05Kr;",
            "LX/1Tiv;",
            "J",
            "LX/07k3;",
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TkJ;->LIZIZ:LX/03KK;

    iput-object p2, p0, LX/1TkJ;->LIZJ:LX/1BqS;

    iput-object p3, p0, LX/1TkJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p4, p0, LX/1TkJ;->LJ:LX/1TkI;

    iput-object p5, p0, LX/1TkJ;->LJFF:LX/1TkL;

    iput-object p6, p0, LX/1TkJ;->LJI:LX/1BqT;

    iput-object p7, p0, LX/1TkJ;->LJII:LX/1TkQ;

    iput-object p8, p0, LX/1TkJ;->LJIIIIZZ:LX/05Kr;

    iput-object p9, p0, LX/1TkJ;->LJIIIZ:LX/1Tiv;

    iput-wide p10, p0, LX/1TkJ;->LJIIJ:J

    iput-object p12, p0, LX/1TkJ;->LJIIJJI:LX/07k3;

    iput-object p13, p0, LX/1TkJ;->LJIIL:LX/07yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;LX/1QOC;)V
    .locals 40

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    move-object/from16 v10, p0

    iget-object v1, v10, LX/1TkJ;->LIZIZ:LX/03KK;

    const/16 v0, 0x3ab

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/03KK;I)V

    invoke-static {v2}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, p1

    iput-object v5, v10, LX/1TkJ;->LIZ:Lcom/google/gson/n;

    if-nez v5, :cond_0

    const/16 v0, 0x307

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/1TkJ;->LIZJ:LX/1BqS;

    move-object/from16 v39, v0

    iget-object v8, v10, LX/1TkJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, v10, LX/1TkJ;->LJ:LX/1TkI;

    iget-object v3, v10, LX/1TkJ;->LJFF:LX/1TkL;

    iget-object v4, v10, LX/1TkJ;->LJI:LX/1BqT;

    iget-object v9, v10, LX/1TkJ;->LIZIZ:LX/03KK;

    iget-object v1, v10, LX/1TkJ;->LJII:LX/1TkQ;

    move-object/from16 v22, v1

    iget-object v2, v10, LX/1TkJ;->LJIIIIZZ:LX/05Kr;

    iget-object v1, v10, LX/1TkJ;->LJIIIZ:LX/1Tiv;

    iget-wide v6, v10, LX/1TkJ;->LJIIJ:J

    move-wide/from16 v16, v6

    iget-object v6, v10, LX/1TkJ;->LJIIJJI:LX/07k3;

    move-object/from16 v38, v6

    iget-object v12, v10, LX/1TkJ;->LJIIL:LX/07yB;

    move-object/from16 v6, v39

    iget-object v6, v6, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    const/4 v7, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v7, :cond_3

    move-object/from16 v7, v39

    iget-object v7, v7, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v1, "BaseMixRefreshRepo: pageSourceChanged: doWorkPrivate"

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    const-string v1, "cancel"

    invoke-virtual {v0, v3, v1}, LX/1TkI;->LJJI(LX/1TkL;Ljava/lang/String;)V

    invoke-static {}, LX/0djt;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v3, :cond_1

    new-instance v2, LX/1TiF;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "page source changed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget v0, v4, LX/1BqT;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget v7, v9, LX/03KK;->element:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v9, LX/03KK;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    :try_start_0
    const-string v7, "chunk_meta"

    invoke-virtual {v5, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10

    const-string v7, "chunk_name"

    invoke-virtual {v10, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v7, 0x30f

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v7

    invoke-static {v7}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    sget-object v7, LX/1TWt;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "chunk_product_0"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v21, 0x1

    :goto_2
    if-nez v22, :cond_7

    iget-object v11, v0, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-eqz v11, :cond_5

    :goto_3
    iget v10, v9, LX/03KK;->element:I

    iget-boolean v7, v2, LX/05Kr;->element:Z

    invoke-virtual {v11, v10, v7, v5}, LX/1TkQ;->LJIIL(IZLcom/google/gson/n;)V

    :cond_5
    const-string v7, "chunk_product_1_pre_images"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v6, v0, LX/1TkI;->LJI:LX/1DFE;

    if-eqz v6, :cond_6

    const-string v7, "chunk_product_1_pre_images"

    check-cast v4, LX/1BqS;

    iget-object v0, v4, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v4, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iget-object v0, v0, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v3, v0, LX/1BpX;->keyword:Ljava/lang/String;

    sget-object v0, LX/07Ew;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    array-length v0, v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0lEC;

    const/4 v10, 0x0

    move-object v6, v6

    move-object v8, v4

    move-object v9, v3

    move-object v4, v0

    move-object v5, v5

    invoke-direct/range {v4 .. v10}, LX/0lEC;-><init>(Lcom/google/gson/n;LX/1DFE;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v11, v22

    goto :goto_3

    :cond_8
    const/16 v21, 0x0

    goto :goto_2

    :cond_9
    iget-object v7, v0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ma3(Lcom/google/gson/n;)V

    if-nez v22, :cond_b

    iget-object v11, v0, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-eqz v11, :cond_a

    :goto_4
    iget v10, v9, LX/03KK;->element:I

    iget-boolean v7, v2, LX/05Kr;->element:Z

    invoke-virtual {v11, v10, v7, v5}, LX/1TkQ;->LJIIIZ(IZLcom/google/gson/n;)V

    :cond_a
    iget-boolean v7, v2, LX/05Kr;->element:Z

    if-eqz v7, :cond_12

    if-eqz v3, :cond_10

    goto :goto_5

    :cond_b
    move-object/from16 v11, v22

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {v12}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v10, LX/030F;

    invoke-direct {v10, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v10, 0x0

    :cond_c
    check-cast v10, LX/06L3;

    if-eqz v10, :cond_d

    iget-object v7, v3, LX/1TkL;->LJIJI:LX/06L3;

    if-nez v7, :cond_d

    iput-object v10, v3, LX/1TkL;->LJIJI:LX/06L3;

    iget-object v7, v10, LX/06L3;->LJIIZILJ:Ljava/net/URL;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-virtual {v3, v7}, LX/1TkL;->LIZIZ(Ljava/lang/String;)V

    :cond_d
    iget-object v7, v3, LX/1TkL;->LJIJJ:LX/1HPE;

    if-nez v7, :cond_10

    sget-object v7, LX/1HPE;->LJFF:LX/1HPD;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/1HPE;

    const-string v7, "tsn_send"

    invoke-static {v5, v7}, LX/1HPD;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-string v7, "tsn_read_start"

    invoke-static {v5, v7}, LX/1HPD;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v7, "tsn_read_each_start"

    invoke-static {v5, v7}, LX/1HPD;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v7, "tsn_read_each_dur"

    invoke-static {v5, v7}, LX/1HPD;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v7, "tsn_read_each_end"

    invoke-static {v5, v7}, LX/1HPD;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    move-object v10, v10

    invoke-direct/range {v10 .. v15}, LX/1HPE;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-nez v11, :cond_e

    if-nez v12, :cond_e

    if-nez v13, :cond_e

    if-nez v14, :cond_e

    if-eqz v15, :cond_11

    :cond_e
    iput-object v10, v3, LX/1TkL;->LJIJJ:LX/1HPE;

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    if-eqz v3, :cond_12

    :cond_11
    :goto_8
    iget-object v7, v3, LX/1TkL;->LJIILL:Ljava/lang/Long;

    if-nez v7, :cond_12

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v3, LX/1TkL;->LJIILL:Ljava/lang/Long;

    iput-object v6, v3, LX/1TkL;->LJIIJJI:Ljava/lang/String;

    :cond_12
    :try_start_2
    iget-boolean v7, v2, LX/05Kr;->element:Z

    if-eqz v7, :cond_13

    invoke-static {}, LX/0F5U;->LIZIZ()Ljava/lang/Long;

    move-result-object v36

    goto :goto_9

    :cond_13
    const/16 v36, 0x0

    :goto_9
    move-object/from16 v10, p2

    if-eqz v10, :cond_14

    iget-object v7, v10, LX/1QOC;->LIZLLL:LX/1TiS;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v1, v4}, LX/1TiS;->LIZIZ(LX/1Tiv;LX/1BqT;)LX/1TiT;

    move-result-object v7

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    if-nez v10, :cond_15

    goto :goto_b

    :cond_15
    :goto_a
    if-eqz v7, :cond_16

    move-object v1, v7

    goto :goto_c

    :cond_16
    iget-object v11, v10, LX/1QOC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    invoke-virtual {v1, v5, v4, v11}, LX/1Tiv;->LIZIZ(Lcom/google/gson/n;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;)LX/1TiT;

    move-result-object v1

    goto :goto_c

    :goto_b
    invoke-virtual {v1, v5, v4, v7}, LX/1Tiv;->LIZIZ(Lcom/google/gson/n;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;)LX/1TiT;

    move-result-object v1

    :goto_c
    iget-boolean v11, v2, LX/05Kr;->element:Z

    if-eqz v11, :cond_17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v12, "bff_response_consume"

    new-instance v11, Lkotlin/jvm/internal/AwS42S1400000_41_I1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const/16 v37, 0x1

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v37}, Lkotlin/jvm/internal/AwS42S1400000_41_I1;-><init>(LX/1QOC;LX/1BqT;Ljava/lang/String;LX/1TiT;Ljava/lang/Long;I)V

    invoke-static {v12, v11}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v9

    goto/16 :goto_1c

    :cond_17
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v7, v2, LX/05Kr;->element:Z

    if-eqz v7, :cond_1e

    iget v10, v4, LX/1BqT;->LIZJ:I

    sget-object v7, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    invoke-virtual {v7}, LX/1BqP;->getValue()I

    move-result v7

    if-ne v10, v7, :cond_1e

    sget-object v10, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v7, v0, LX/1TkI;->LIZIZ:LX/1Thx;

    if-eqz v7, :cond_18

    iget-object v13, v7, LX/1Thx;->LIZJ:Ljava/lang/Long;

    :goto_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/0FAK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v20

    goto :goto_f

    :cond_18
    const/4 v13, 0x0

    goto :goto_e

    :goto_f
    :try_start_5
    sget-object v12, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    if-eqz v12, :cond_1d

    iget-wide v10, v12, LX/0FAe;->LIZ:J

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v7, v10, v14

    if-nez v7, :cond_1d

    invoke-static {v12}, LX/0FAK;->LJIIJ(LX/0FAe;)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v12, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->responseTemplatePreDecodeEnabled:Z

    if-eqz v7, :cond_19

    const/4 v11, 0x1

    goto :goto_10

    :cond_19
    const/4 v11, 0x0

    :goto_10
    sget-object v15, LX/0F8k;->LIZ:LX/0F8k;

    const-string v14, "response_predecode_decision"

    new-instance v10, Lkotlin/jvm/internal/AwS104S0210000_39_I1;

    const/4 v7, 0x0

    invoke-direct {v10, v13, v11, v12, v7}, Lkotlin/jvm/internal/AwS104S0210000_39_I1;-><init>(Ljava/lang/Long;ZLX/0FAe;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v11, :cond_1c

    sget-object v7, LX/0FAK;->LJIILJJIL:Ljava/util/Set;

    iget-wide v10, v12, LX/0FAe;->LIZ:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, v1, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1OVf;

    iget-object v7, v7, LX/1OVf;->LL:LX/1Tis;

    instance-of v10, v7, LX/1TiU;

    if-eqz v10, :cond_1a

    check-cast v7, LX/1TiU;

    if-eqz v7, :cond_1a

    iget-object v10, v7, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_1a

    iget-object v14, v7, LX/1TiU;->LJII:Ljava/lang/String;

    iget-object v10, v7, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    sget-object v15, LX/0FAK;->LIZLLL:LX/03SV;

    sget-object v14, LX/040F;->LAZY:LX/040F;

    new-instance v10, LX/0ZDw;

    const/4 v7, 0x0

    invoke-direct {v10, v11, v12, v13, v7}, LX/0ZDw;-><init>(Ljava/util/List;LX/0FAe;Ljava/lang/Long;LX/03z4;)V

    const/4 v11, 0x1

    invoke-static {v15, v7, v14, v10, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v10

    sget-object v7, LX/0FAK;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v14, v12, LX/0FAe;->LIZ:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/4 v7, 0x1

    invoke-direct {v11, v12, v10, v13, v7}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(LX/0FAe;LX/040a;Ljava/lang/Long;I)V

    invoke-virtual {v10, v11}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v10}, Lkotlinx/coroutines/JobSupport;->start()Z

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1c
    monitor-exit v20

    goto :goto_13

    :cond_1d
    :try_start_6
    sget-object v11, LX/0F8k;->LIZ:LX/0F8k;

    const-string v10, "response_predecode_decision"

    new-instance v7, LX/0FNo;

    invoke-direct {v7, v13}, LX/0FNo;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v20

    goto :goto_13

    :catchall_1
    move-exception v0

    monitor-exit v20

    throw v0

    :goto_12
    monitor-exit v20

    :cond_1e
    :goto_13
    iget-object v7, v0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIIJIL:LX/1Tea;

    if-eqz v10, :cond_1f

    iget v7, v10, LX/1Tea;->LJFF:I

    if-lez v7, :cond_1f

    iget-object v7, v10, LX/1Tea;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_1f

    iget-object v7, v10, LX/1Tea;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_1f

    iget-object v7, v10, LX/1Tea;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1f

    iget-object v7, v1, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v11, LX/07ZL;

    invoke-direct {v11, v7}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v7, 0xa

    invoke-static {v11, v7}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v11

    const/16 v7, 0x2c

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v7

    invoke-static {v11, v7}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v11

    const/16 v7, 0x2d

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v7

    invoke-static {v11, v7}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v12

    const/16 v7, 0x2e

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v11

    new-instance v7, LX/05nx;

    invoke-direct {v7, v12, v11}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1f

    iget-object v12, v10, LX/1Tea;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v27

    iget-object v11, v10, LX/1Tea;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, LX/1TeZ;

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v28}, LX/1TeZ;-><init>(LX/1Tea;LX/1BqT;Ljava/util/List;J)V

    invoke-static {v11, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1f
    if-nez v22, :cond_2e

    iget-object v12, v0, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-nez v12, :cond_2f

    const/4 v7, 0x0

    :goto_14
    iget-boolean v10, v2, LX/05Kr;->element:Z

    if-eqz v10, :cond_22

    if-eqz v3, :cond_2d

    iget-object v10, v3, LX/1TkL;->LJIILLIIL:Ljava/lang/Long;

    if-nez v10, :cond_20

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v3, LX/1TkL;->LJIILLIIL:Ljava/lang/Long;

    :cond_20
    :goto_15
    if-eqz v6, :cond_21

    iput-object v6, v3, LX/1TkL;->LJIIJJI:Ljava/lang/String;

    :cond_21
    const-string v11, "success"

    const/4 v10, 0x1

    invoke-virtual {v3, v11, v10}, LX/1TkL;->LJ(Ljava/lang/String;Z)V

    iget-object v10, v0, LX/1TkI;->LJIIJ:LX/1TkL;

    if-ne v10, v3, :cond_22

    iput-object v7, v0, LX/1TkI;->LJIIJ:LX/1TkL;

    :cond_22
    if-nez v22, :cond_2c

    iget-object v11, v0, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-eqz v11, :cond_23

    :goto_16
    iget v10, v9, LX/03KK;->element:I

    iget-boolean v3, v2, LX/05Kr;->element:Z

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 v27, v10

    move/from16 v28, v3

    move-wide/from16 v31, v16

    invoke-virtual/range {v24 .. v32}, LX/1TkQ;->LIZJ(Lcom/google/gson/n;LX/1TiT;IZJJ)V

    :cond_23
    iget-object v10, v0, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v10, :cond_24

    iget-object v3, v1, LX/1TiT;->LJI:LX/1BqT;

    if-eqz v3, :cond_2b

    iget v3, v3, LX/1BqT;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_17
    invoke-interface {v10, v1, v7, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v3, v0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLIL:LX/1OEU;

    if-eqz v10, :cond_25

    iget-object v3, v1, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-virtual {v10, v3}, LX/1OEU;->LIZJ(Ljava/util/List;)V

    :cond_25
    iget-boolean v3, v2, LX/05Kr;->element:Z

    if-eqz v3, :cond_2a

    sub-long v10, v29, v16

    move-object/from16 v3, v38

    iput-wide v10, v3, LX/07k3;->element:J

    iget-object v3, v0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    const/4 v11, 0x1

    iput v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    iget-object v10, v0, LX/1TkI;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v10, :cond_26

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_18
    iget-object v10, v0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-boolean v11, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLILLLLZIIL:Z

    iget-object v3, v1, LX/1TiT;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v3, :cond_27

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v10, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v10, v0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v10, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v12, "page_data"

    new-instance v11, Lcom/google/gson/n;

    invoke-direct {v11}, Lcom/google/gson/n;-><init>()V

    const-string v10, "log_pb"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->toJsonObject()Lcom/google/gson/n;

    move-result-object v3

    invoke-virtual {v11, v10, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v3, "isFirstRequest"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v10, v3}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v3, "isFirstEnterPageSearch"

    invoke-virtual {v11, v10, v3}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    iget-object v3, v1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v3, :cond_28

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v10, :cond_28

    iget-object v3, v0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v3, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v3, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v3, "global_doodle_config"

    invoke-virtual {v8, v10, v3}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    check-cast v4, LX/1BqS;

    iget-boolean v3, v2, LX/05Kr;->element:Z

    invoke-virtual {v0, v5, v1, v4, v3}, LX/1TkI;->LJIILIIL(Lcom/google/gson/n;LX/1TiT;LX/1BqS;Z)V

    iget-object v3, v1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v3, :cond_29

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pageState:Ljava/lang/Integer;

    :goto_19
    sget-object v3, LX/1Eq9;->PAGE_STATE_NO_RESULT:LX/1Eq9;

    invoke-virtual {v3}, LX/1Eq9;->getValue()I

    move-result v4

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_30

    sget-object v0, LX/1TjP;->LIZ:LX/1TjP;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v8, v0, v1}, LX/1TkI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;J)V

    return-void

    :cond_29
    move-object v10, v7

    goto :goto_19

    :cond_2a
    const/4 v11, 0x1

    goto :goto_18

    :cond_2b
    move-object v3, v7

    goto/16 :goto_17

    :cond_2c
    move-object/from16 v11, v22

    goto/16 :goto_16

    :cond_2d
    if-eqz v3, :cond_22

    goto/16 :goto_15

    :cond_2e
    move-object/from16 v12, v22

    :cond_2f
    iget v11, v9, LX/03KK;->element:I

    iget-boolean v10, v2, LX/05Kr;->element:Z

    const/4 v7, 0x0

    invoke-virtual {v12, v5, v1, v11, v10}, LX/1TkQ;->LIZ(Lcom/google/gson/n;LX/1TiT;IZ)V

    goto/16 :goto_14

    :cond_30
    sget-object v3, LX/1Eq9;->PAGE_STATE_PROHIBIT:LX/1Eq9;

    invoke-virtual {v3}, LX/1Eq9;->getValue()I

    move-result v4

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_32

    new-instance v2, LX/1Tkl;

    iget-object v1, v1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v1, :cond_31

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->searchNilText:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageNilText;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    :goto_1a
    invoke-direct {v2, v0, v7}, LX/1Tkl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageNilText;Lcom/google/gson/n;)V

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v8, v0, v1}, LX/1TkI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;J)V

    return-void

    :cond_31
    move-object v0, v7

    goto :goto_1a

    :cond_32
    sget-object v3, LX/1Eq9;->PAGE_STATE_CARE:LX/1Eq9;

    invoke-virtual {v3}, LX/1Eq9;->getValue()I

    move-result v4

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_34

    new-instance v2, LX/1Tkk;

    iget-object v1, v1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v1, :cond_33

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->carePageData:Lcom/ss/android/ugc/aweme/ecommerce/arch/CarePageData;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    :goto_1b
    invoke-direct {v2, v0, v7}, LX/1Tkk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/CarePageData;Lcom/google/gson/n;)V

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v8, v0, v1}, LX/1TkI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;J)V

    return-void

    :cond_33
    move-object v0, v7

    goto :goto_1b

    :cond_34
    iget-object v3, v1, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v3, :cond_35

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pendantLayer:Lcom/ss/android/ugc/aweme/ecommerce/arch/PendantLayer;

    if-eqz v3, :cond_35

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/PendantLayer;->popup:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    if-eqz v4, :cond_35

    const-string v3, "pop_up"

    invoke-virtual {v8, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    iget-boolean v3, v2, LX/05Kr;->element:Z

    if-eqz v3, :cond_3b

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/05Kr;->element:Z

    if-eqz v21, :cond_36

    iget v2, v9, LX/03KK;->element:I

    new-instance v9, LX/1TkD;

    const/16 v20, 0x0

    move-object v10, v1

    move-object v11, v8

    move v12, v2

    move-object/from16 v13, v22

    move-object v14, v0

    move-object v15, v6

    move-wide/from16 v18, v16

    move-wide/from16 v16, v29

    invoke-direct/range {v9 .. v20}, LX/1TkD;-><init>(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;ILX/1TkQ;LX/1TkI;Ljava/lang/String;JJLX/03z4;)V

    invoke-static {v9}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void

    :cond_36
    iget-object v2, v1, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v1, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    move-object/from16 v2, v39

    iget-object v2, v2, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v10, v2, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v4, v0, LX/1TkI;->LJI:LX/1DFE;

    if-eqz v4, :cond_39

    iget-object v3, v1, LX/1TiT;->LJI:LX/1BqT;

    instance-of v2, v3, LX/1BqS;

    if-eqz v2, :cond_37

    check-cast v3, LX/1BqS;

    if-eqz v3, :cond_37

    iget-object v2, v3, LX/1BqS;->LJFF:LX/1BpX;

    if-eqz v2, :cond_37

    iget-object v7, v2, LX/1BpX;->keyword:Ljava/lang/String;

    :cond_37
    sget-object v2, LX/07Ew;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    array-length v2, v2

    if-eqz v2, :cond_38

    invoke-static {v1}, LX/1BqN;->LIZ(LX/1TiT;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v11, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0lED;

    const/16 v37, 0x0

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v7

    invoke-direct/range {v31 .. v37}, LX/0lED;-><init>(Lcom/google/gson/n;LX/1DFE;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V

    :cond_38
    invoke-virtual {v4, v10}, LX/1DFE;->LJIILL(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v10, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0lEF;

    const/4 v2, 0x0

    invoke-direct {v3, v5, v4, v7, v2}, LX/0lEF;-><init>(Lcom/google/gson/n;LX/1DFE;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v3}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V

    :cond_39
    new-instance v23, LX/1TkE;

    const/16 v33, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-wide/from16 v31, v16

    invoke-direct/range {v23 .. v33}, LX/1TkE;-><init>(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03KK;LX/1TkQ;LX/1TkI;JJLX/03z4;)V

    invoke-static/range {v23 .. v23}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void

    :cond_3a
    sget-object v0, LX/1TjP;->LIZ:LX/1TjP;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    return-void

    :cond_3b
    new-instance v20, LX/1TkH;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v39

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v22

    move-wide/from16 v31, v16

    move-object/from16 v33, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v33}, LX/1TkH;-><init>(LX/1TkI;Lcom/google/gson/n;LX/1TiT;Ljava/lang/String;LX/1BqS;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03KK;LX/1TkQ;JJLX/03z4;)V

    invoke-static/range {v20 .. v20}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void

    :catch_2
    move-exception v9

    goto :goto_1c

    :catch_3
    move-exception v9

    :goto_1c
    new-instance v5, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v1, 0x3ad

    invoke-direct {v5, v9, v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v5}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/1TjO;

    const/16 v1, 0xb

    invoke-direct {v5, v1}, LX/1TjO;-><init>(I)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v7, v0, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v7, :cond_3c

    new-instance v5, LX/1TiF;

    const/16 v1, 0x3ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v1, v9}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget v1, v4, LX/1BqT;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v7, v1, v5, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-boolean v1, v2, LX/05Kr;->element:Z

    if-eqz v1, :cond_3e

    const-string v2, "error"

    if-eqz v3, :cond_3e

    if-eqz v6, :cond_3d

    iput-object v6, v3, LX/1TkL;->LJIIJJI:Ljava/lang/String;

    :cond_3d
    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/1TkL;->LJ(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/1TkI;->LJIIJ:LX/1TkL;

    if-ne v1, v3, :cond_3e

    const/4 v1, 0x0

    iput-object v1, v0, LX/1TkI;->LJIIJ:LX/1TkL;

    :cond_3e
    return-void
.end method

.method public final onComplete()V
    .locals 10

    iget-object v0, p0, LX/1TkJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Tik;

    iget-object v5, v0, LX/1Tik;->LL:LX/1TjM;

    iget-object v0, p0, LX/1TkJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    new-instance v2, Lkotlin/jvm/internal/AwS105S0210000_40_I1;

    iget-object v1, p0, LX/1TkJ;->LIZIZ:LX/03KK;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS105S0210000_40_I1;-><init>(LX/03KK;LX/1TjM;ZI)V

    invoke-static {v2}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TkJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0Y5k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/1TkJ;->LJ:LX/1TkI;

    iget-object v2, p0, LX/1TkJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, p0, LX/1TkJ;->LIZIZ:LX/03KK;

    iget v3, v0, LX/03KK;->element:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Tik;

    iget-object v4, v0, LX/1Tik;->LL:LX/1TjM;

    instance-of v0, v4, LX/1TjT;

    if-eqz v0, :cond_4

    const/16 v0, 0x311

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v4, p0, LX/1TkJ;->LJ:LX/1TkI;

    iget-object v5, p0, LX/1TkJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v0, p0, LX/1TkJ;->LJIIJJI:LX/07k3;

    iget-wide v7, v0, LX/07k3;->element:J

    iget-object v9, p0, LX/1TkJ;->LIZJ:LX/1BqS;

    invoke-virtual/range {v4 .. v9}, LX/1TkI;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TiT;JLX/1BqS;)V

    iget-object v2, p0, LX/1TkJ;->LJII:LX/1TkQ;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1TkJ;->LJ:LX/1TkI;

    iget-object v2, v0, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/1TkJ;->LIZIZ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1TkJ;->LIZ:Lcom/google/gson/n;

    invoke-virtual {v2, v1, v0}, LX/1TkQ;->LJFF(ILcom/google/gson/n;)V

    :cond_2
    iget-object v2, p0, LX/1TkJ;->LJ:LX/1TkI;

    iget-object v1, p0, LX/1TkJ;->LJFF:LX/1TkL;

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, LX/1TkI;->LJJI(LX/1TkL;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcMobSpliceCheckNetworkInterceptSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcMobSpliceCheckNetworkInterceptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/051m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcMobSpliceCheckNetworkInterceptSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcMobSpliceCheckNetworkInterceptSetting$InterceptSetting;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcMobSpliceCheckNetworkInterceptSetting$InterceptSetting;->enable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TkJ;->LJ:LX/1TkI;

    invoke-virtual {v0}, LX/1TkI;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcMobSpliceCheckNetworkInterceptConfigV2;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/ab/EcMobSpliceCheckNetworkInterceptConfigV2$InterceptConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1TkJ;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-static {v1, v6, v0}, LX/0qHP;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ab/EcMobSpliceCheckNetworkInterceptConfigV2$InterceptConfig;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v4, LX/1TjP;

    if-eqz v0, :cond_5

    const/16 v0, 0x312

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/1TjO;

    if-eqz v0, :cond_6

    const/16 v0, 0x313

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/1TjN;

    if-eqz v0, :cond_7

    const/16 v0, 0x314

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/1Tkl;

    if-eqz v0, :cond_8

    const/16 v0, 0x2f9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v4, LX/1Tkk;

    if-eqz v0, :cond_9

    const/16 v0, 0x2fa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v4, LX/1TjR;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/1TjX;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/1TjS;

    if-nez v0, :cond_b

    if-ltz v3, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS149S0101000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS149S0101000_40_I1;-><init>(LX/1TjM;II)V

    invoke-static {v1}, LX/079B;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1TjT;->LIZ:LX/1TjT;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x52f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TjM;I)V

    invoke-static {v1}, LX/079B;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    if-gez v3, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(II)V

    invoke-static {v1}, LX/079B;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1TjO;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LX/1TjO;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/1TjX;

    if-eqz v0, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS57S0001000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS57S0001000_38_I1;-><init>(II)V

    invoke-static {v1}, LX/079B;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1TjT;->LIZ:LX/1TjT;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS149S0101000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS149S0101000_40_I1;-><init>(LX/1TjM;II)V

    invoke-static {v1}, LX/079B;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1TjT;->LIZ:LX/1TjT;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x305

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0x306

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1TkJ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    new-instance v1, LX/1TjO;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LX/1TjO;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3aa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TkJ;->LJII:LX/1TkQ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TkJ;->LJ:LX/1TkI;

    iget-object v0, v0, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, LX/1TkQ;->onFailed(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    const-string v2, "cancel"

    :goto_0
    iget-object v1, p0, LX/1TkJ;->LJ:LX/1TkI;

    iget-object v0, p0, LX/1TkJ;->LJFF:LX/1TkL;

    invoke-virtual {v1, v0, v2}, LX/1TkI;->LJJI(LX/1TkL;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TkJ;->LJ:LX/1TkI;

    iget-object v2, v0, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v2, :cond_3

    new-instance v1, LX/1TiF;

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "receive chunk error"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x3ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v2, "error"

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/gson/n;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1TkJ;->LIZ(Lcom/google/gson/n;LX/1QOC;)V

    return-void
.end method
