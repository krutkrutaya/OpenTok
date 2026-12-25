.class public final LX/0eyq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher.VideoToLiveVoucherService$fetchBeforeDisplay$1$candidate$1"
    f = "VideoToLiveVoucherService.kt"
    l = {
        0x37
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
        "LX/0ey1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0eyr;

.field public final synthetic LLJJIJIIJIL:LX/0ez1;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0eyr;LX/0ez1;JLX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eyr;",
            "LX/0ez1;",
            "J",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eyq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eyq;->LLJJIJI:LX/0eyr;

    iput-object p2, p0, LX/0eyq;->LLJJIJIIJIL:LX/0ez1;

    iput-wide p3, p0, LX/0eyq;->LLJJIJIL:J

    iput-object p5, p0, LX/0eyq;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0eyq;

    iget-object v1, p0, LX/0eyq;->LLJJIJI:LX/0eyr;

    iget-object v2, p0, LX/0eyq;->LLJJIJIIJIL:LX/0ez1;

    iget-wide v3, p0, LX/0eyq;->LLJJIJIL:J

    iget-object v5, p0, LX/0eyq;->LLJJJ:LX/03KJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eyq;-><init>(LX/0eyr;LX/0ez1;JLX/03KJ;LX/03z4;)V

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
    .locals 24

    move-object/from16 v9, p1

    const-string v12, "VideoToLiveVoucherService@b3cd.fetchBeforeDisplay$1$candidate$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/0eyq;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v4, :cond_10

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    iget-object v0, v5, LX/0eyq;->LLJJIJIIJIL:LX/0ez1;

    iget-object v14, v5, LX/0eyq;->LLJJIJI:LX/0eyr;

    iget-wide v15, v5, LX/0eyq;->LLJJIJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;

    if-eqz v10, :cond_e

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucher:Z

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    if-eqz v10, :cond_e

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherTypeId:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    if-eqz v8, :cond_e

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->claimVoucherCtx:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-eqz v7, :cond_e

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->buttonText:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-eqz v6, :cond_e

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->schema:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_e

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->daInfo:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    const-string v11, ""

    if-eqz v0, :cond_b

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;->btmString:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_2
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherClaimedText:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_3
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucherClaimed:Z

    new-instance v13, LX/0eyw;

    move-object/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v23}, LX/0eyw;-><init>(LX/0eyr;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0ey1;

    invoke-direct {v0, v13, v3, v1}, LX/0ey1;-><init>(LX/0eyw;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v5, LX/0eyq;->LLJJJ:LX/03KJ;

    if-eqz v0, :cond_6

    const-string v1, "success"

    :goto_5
    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucher:Z

    if-nez v1, :cond_7

    :goto_6
    if-eqz v4, :cond_8

    const-string v1, "no_voucher"

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    const-string v1, "failure"

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "btn_info_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voucher_batch_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Lkotlin/Pair;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/VideoToLiveVoucherApi;->LIZ:LX/0eyz;

    iget-object v0, v5, LX/0eyq;->LLJJIJI:LX/0eyr;

    iget-object v3, v0, LX/0eyr;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0eyr;->LIZJ:Ljava/lang/String;

    iput v4, v5, LX/0eyq;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/VideoToLiveVoucherApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/VideoToLiveVoucherApi;

    invoke-interface {v0, v3, v2, v5}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/VideoToLiveVoucherApi;->getFcpBottomButtonInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
