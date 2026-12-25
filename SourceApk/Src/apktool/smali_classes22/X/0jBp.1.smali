.class public abstract LX/0jBp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0jBp;LX/0jBo;LX/033M;LX/0jBJ;JLjava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;II)V
    .locals 25

    move/from16 v17, p12

    move-object/from16 v16, p11

    move-object/from16 v14, p10

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v13, p9

    move-wide/from16 v4, p4

    const/4 v9, 0x0

    move/from16 v1, p13

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v10, v9

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v11, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v12, v9

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v13, v9

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v14, v9

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v16, v9

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/16 v17, 0x0

    :cond_7
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_c

    iget v2, v12, LX/0jBr;->LIZIZ:I

    :goto_0
    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8bc

    move-object/from16 v8, p1

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jBo;I)V

    sget-object v18, LX/0jdV;->LIZ:LX/0jdV;

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object/from16 v19, v13

    move/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v24, v16

    move/from16 p1, v17

    invoke-virtual/range {v18 .. v26}, LX/0jdV;->LJIIIIZZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0j7c;->COMBINED_SKU_FLOW:LX/0j7c;

    invoke-virtual {v0}, LX/0j7c;->getValue()I

    move-result v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_8
    if-eqz v12, :cond_a

    iget v1, v12, LX/0jBr;->LIZ:I

    sget-object v0, LX/0jBq;->COMBINED_SKU:LX/0jBq;

    invoke-virtual {v0}, LX/0jBq;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8, v2}, LX/0jBo;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v10, v1}, LX/0jAB;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;

    if-eqz v0, :cond_b

    sget-object v15, LX/0jBj;->PRELOAD_API:LX/0jBj;

    :goto_1
    new-instance v0, LX/0j0V;

    sget-object v19, LX/0jBl;->PRELOADING:LX/0jBl;

    const/16 p0, 0x48

    move-object/from16 v18, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v25}, LX/0j0V;-><init>(LX/0jBl;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/0jBj;LX/0jBs;LX/0jBr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;I)V

    invoke-static {v1, v0, v10}, LX/0jAB;->LJI(Ljava/lang/String;LX/0j0V;Ljava/lang/Integer;)V

    sget-object v2, LX/0jCq;->LIZ:LX/0jCq;

    new-instance v3, LX/0jBi;

    move-object v1, v3

    move-object/from16 v7, p3

    move-object/from16 v18, v9

    invoke-direct/range {v3 .. v18}, LX/0jBi;-><init>(JLX/0jBp;LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;LX/0jBj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;ILX/03z4;)V

    const/4 v0, 0x3

    move-object/from16 v3, p2

    invoke-static {v3, v9, v9, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0jCq;->LIZIZ:LX/06Yv;

    return-void

    :cond_b
    sget-object v15, LX/0jBj;->PRELOAD_FULL_DATA_API:LX/0jBj;

    goto :goto_1

    :cond_c
    const/4 v2, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public abstract LIZ(LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;LX/0jBj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;ILX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jBJ;",
            "LX/0jBo;",
            "LX/037D;",
            "Ljava/lang/Integer;",
            "LX/0jBs;",
            "LX/0jBr;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/0jBj;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
