.class public final LX/1CQs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Fsp;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Fsp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;",
            ">;",
            "LX/0Fsp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1CQs;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1CQs;->LLJJIJI:LX/0Fsp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1CQs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;

    iget v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;->count:I

    iget-object v6, v2, LX/1CQs;->LLJJIJI:LX/0Fsp;

    if-lez v7, :cond_0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;->type:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;->lynxSchema:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FsW;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;->type:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-class v10, LX/1CQt;

    new-instance v0, LX/1CQt;

    invoke-direct {v0, v1}, LX/1CQt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v3}, LX/1CR0;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0FtC;->LIZ:LX/0FtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtC;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPerfConfigV1Model;->enableCalcWidthWhenPreloadFeedCard:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_1d

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZJ:LX/1CLy;

    if-eqz v12, :cond_1c

    iget-object v10, v12, LX/1CLy;->LIZLLL:LX/1CLT;

    :goto_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v11

    if-lez v11, :cond_1d

    const-string v0, "header"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ:I

    :goto_2
    sub-int/2addr v11, v0

    if-eqz v12, :cond_3

    iget-object v0, v12, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZIZ:I

    :goto_3
    sub-int/2addr v11, v0

    if-eqz v12, :cond_2

    iget-object v0, v12, LX/1CLy;->LIZJ:LX/1CN9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ:I

    :goto_4
    sub-int/2addr v11, v0

    if-eqz v12, :cond_e

    iget-object v0, v12, LX/1CLy;->LIZJ:LX/1CN9;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZIZ:I

    :goto_5
    sub-int/2addr v11, v0

    :goto_6
    if-lez v11, :cond_1d

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_1
    new-instance v0, LX/1CR4;

    invoke-direct {v0, v11}, LX/1CR4;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    goto/16 :goto_17

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "operation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/1CLT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1CN9;

    iget-object v13, v0, LX/1CN9;->LIZ:Ljava/lang/String;

    const-string v0, "operation_section"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    check-cast v1, LX/1CN9;

    :goto_8
    if-eqz v12, :cond_b

    iget-object v0, v12, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ:I

    :goto_9
    sub-int/2addr v11, v0

    if-eqz v12, :cond_a

    iget-object v0, v12, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZIZ:I

    :goto_a
    sub-int/2addr v11, v0

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ:I

    :goto_b
    sub-int/2addr v11, v0

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/1CLT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZIZ:I

    :goto_c
    sub-int/2addr v11, v0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ:I

    :goto_d
    sub-int/2addr v11, v0

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZIZ:I

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    if-eqz v10, :cond_1b

    iget-object v0, v10, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0G9M;

    invoke-virtual {v0}, LX/0G9M;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_tab_content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_e
    check-cast v10, LX/0G9M;

    :goto_f
    instance-of v0, v10, LX/1CNU;

    if-eqz v0, :cond_18

    check-cast v10, LX/1CNU;

    if-eqz v10, :cond_18

    iget-object v0, v10, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1CLT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1CN9;

    iget-object v10, v0, LX/1CN9;->LIZ:Ljava/lang/String;

    const-string v0, "tab_feed_section_0_2"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_10
    check-cast v1, LX/1CN9;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_19

    iget v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->column:I

    :goto_11
    if-eqz v12, :cond_16

    iget-object v0, v12, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ:I

    :goto_12
    sub-int/2addr v11, v0

    if-eqz v12, :cond_15

    iget-object v0, v12, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZIZ:I

    :goto_13
    sub-int/2addr v11, v0

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ:I

    :goto_14
    sub-int/2addr v11, v0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZIZ:I

    :goto_15
    sub-int/2addr v11, v0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/1CN9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_12

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LJ:I

    :goto_16
    add-int/lit8 v0, v10, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr v11, v1

    div-int/2addr v11, v10

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_16

    :cond_13
    const/4 v0, 0x0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    goto :goto_14

    :cond_15
    const/4 v0, 0x0

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    :cond_19
    const/4 v10, 0x2

    goto :goto_11

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1d
    :goto_17
    :try_start_0
    sget-object v16, LX/0BtM;->LIZ:LX/0BtP;

    const-string v18, "ec_mmk_preload"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x20

    move-object/from16 v19, v3

    move-object/from16 v22, v20

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v23}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    if-eqz v6, :cond_1f

    iget v0, v6, LX/0Fsp;->LJLJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Fsp;->LJLJJI:I

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_1
    sget-object v3, LX/1CMM;->PRE_CREATE_SPARKLITE:LX/1CMM;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    const-string v1, "precreate sparklite error"

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v9, v3, v1, v0}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1f
    :goto_19
    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x1

    if-ge v4, v7, :cond_0

    goto/16 :goto_0

    :cond_20
    sget-object v0, LX/0ZPz;->LIZ:LX/0ZPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ZPz;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;->autoCleanPreloadView:Z

    if-eqz v0, :cond_22

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallPreloadOptConfigModel;->cleanBySpark:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, LX/1CQs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    sget-object v1, LX/0FsW;->LIZJ:LX/040a;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    sget-object v0, LX/0FsW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0ZPy;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZPy;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0FsW;->LIZJ:LX/040a;

    :cond_22
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
