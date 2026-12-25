.class public final LX/0j7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0jBJ;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0j2b;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0jBJ;ZLX/07k3;JLX/0j2b;ZLX/03KJ;Ljava/util/HashMap;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;",
            "LX/0jBJ;",
            "Z",
            "LX/07k3;",
            "J",
            "LX/0j2b;",
            "Z",
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0j7e;->LL:LX/03KJ;

    iput-object p2, p0, LX/0j7e;->LLJJIJI:LX/0jBJ;

    iput-boolean p3, p0, LX/0j7e;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0j7e;->LLJJIJIL:LX/07k3;

    iput-wide p5, p0, LX/0j7e;->LLJJJ:J

    iput-object p7, p0, LX/0j7e;->LLJJJIL:LX/0j2b;

    iput-boolean p8, p0, LX/0j7e;->LLJJJJ:Z

    iput-object p9, p0, LX/0j7e;->LLJJJJJIL:LX/03KJ;

    iput-object p10, p0, LX/0j7e;->LLJJJJLIIL:Ljava/util/HashMap;

    iput-object p11, p0, LX/0j7e;->LLJJL:Ljava/lang/Integer;

    iput-object p12, p0, LX/0j7e;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v6, p1

    const-string v0, "OrderSubmitRepository@9af5.tryFetchBillInfoByChunk$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    const-string v0, "doOnNext"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->autoVouchers:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimSuccessEvent;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimSuccessEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_vouchers_claim_success_event"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/0j7e;->LL:LX/03KJ;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v7

    :goto_0
    iget-object v0, v8, LX/0j7e;->LLJJIJI:LX/0jBJ;

    iget-object v0, v0, LX/0jBJ;->LJII:LX/0jBW;

    sget-object v4, LX/0jBW;->ON:LX/0jBW;

    if-ne v0, v4, :cond_15

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->chunkIndex:Ljava/lang/Integer;

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    if-nez v1, :cond_1

    iget-object v0, v8, LX/0j7e;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_18

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :goto_2
    invoke-direct {v2, v1, v0, v7, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0j7e;->LLJJIJI:LX/0jBJ;

    iget-object v0, v0, LX/0jBJ;->LJII:LX/0jBW;

    if-ne v0, v4, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->getOriginBffResponse()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->saveOriginBffResponse(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;)V

    :cond_2
    move-object v6, v2

    :cond_3
    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v8, LX/0j7e;->LL:LX/03KJ;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v5, :cond_c

    iget-boolean v4, v8, LX/0j7e;->LLJJIJIIJIL:Z

    iget-object v6, v8, LX/0j7e;->LLJJIJIL:LX/07k3;

    iget-wide v0, v8, LX/0j7e;->LLJJJ:J

    iget-object v3, v8, LX/0j7e;->LLJJJIL:LX/0j2b;

    iget-boolean v15, v8, LX/0j7e;->LLJJJJ:Z

    iget-object v14, v8, LX/0j7e;->LLJJIJI:LX/0jBJ;

    iget-object v9, v8, LX/0j7e;->LLJJJJJIL:LX/03KJ;

    iget-object v7, v8, LX/0j7e;->LLJJJJLIIL:Ljava/util/HashMap;

    move-object/from16 v28, v7

    iget-object v7, v8, LX/0j7e;->LLJJL:Ljava/lang/Integer;

    move-object/from16 v27, v7

    iget-object v12, v8, LX/0j7e;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-static {v5}, LX/0jEh;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v5}, LX/0jEh;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/0jEh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lkotlin/Pair;

    move-result-object v16

    sget-object v10, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v7, v8}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v7, v8}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v7, 0x2

    invoke-static {v7, v13}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/0j9h;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->beginRenderChunk:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput-wide v7, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJI:J

    new-instance v8, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/16 v7, 0x11

    invoke-direct {v8, v5, v12, v4, v7}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZI)V

    invoke-static {v8}, LX/0j7f;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_3
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput-wide v7, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJIZL:J

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-wide v7, LX/0j9h;->LJII:J

    sub-long/2addr v11, v7

    sput-wide v11, LX/0j9h;->LJIIIIZZ:J

    iget-object v7, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0jBJ;->LJJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Throwable;)Z

    move-result v23

    if-eqz v23, :cond_10

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v14, LX/0jBJ;->LIZJ:Ljava/lang/Boolean;

    :goto_4
    if-nez v4, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v19, v16, v0

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_f

    const/16 v18, 0x1

    :cond_9
    const/16 v25, 0x0

    if-nez v18, :cond_e

    :goto_5
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v26

    :goto_6
    if-eqz v3, :cond_d

    iget-wide v0, v6, LX/07k3;->element:J

    const/16 v24, 0x0

    const/4 v5, 0x0

    move-wide/from16 v21, v0

    move-object v15, v3

    invoke-virtual/range {v15 .. v26}, LX/0j2b;->LIZLLL(JZJJZZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    :goto_7
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    const/16 v18, 0x20

    move-object v11, v14

    move-object/from16 v12, v28

    move-object v13, v0

    move/from16 v14, v23

    move v15, v4

    move-object/from16 v16, v27

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/0jBJ;->LJJJJL(LX/0jBJ;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-virtual {v10, v3, v1, v5}, LX/0j9h;->LLFII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-static {v0}, LX/0jBJ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;)V

    :cond_c
    const-string v0, "OrderSubmitRepository@9af5.tryFetchBillInfoByChunk$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v5, 0x0

    goto :goto_7

    :cond_e
    const/16 v26, 0x0

    goto :goto_6

    :cond_f
    const/16 v18, 0x0

    if-eqz v1, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_5

    :cond_10
    move/from16 v23, v15

    goto :goto_4

    :cond_11
    iget-wide v7, v6, LX/07k3;->element:J

    const-wide/16 v12, -0x1

    cmp-long v11, v7, v12

    if-nez v11, :cond_7

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->beginRenderChunk:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v7, v11, v0

    iput-wide v7, v6, LX/07k3;->element:J

    if-eqz v3, :cond_7

    monitor-enter v3

    :try_start_0
    iget-boolean v7, v3, LX/0j2b;->LJIIZILJ:Z

    if-nez v7, :cond_13

    iget-object v7, v3, LX/0j2b;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v7, :cond_12

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_12
    iput-object v7, v3, LX/0j2b;->LJIIIIZZ:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v3

    goto/16 :goto_3

    :cond_14
    iget-object v0, v8, LX/0j7e;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_17

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    goto/16 :goto_2

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
