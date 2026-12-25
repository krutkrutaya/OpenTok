.class public final LX/1Cjd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$checkPrefetchData$1$1"
    f = "EccLiveAbsLynxPinCardWidget.kt"
    l = {
        0x7fd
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Cjy;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1Csf;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Cjy;JJLX/06Yv;LX/1Csf;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;JZLjava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cjy;",
            "JJ",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "LX/1Csf;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;",
            "JZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Cjd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iput-wide p2, p0, LX/1Cjd;->LLJJIJIL:J

    iput-wide p4, p0, LX/1Cjd;->LLJJJ:J

    iput-object p6, p0, LX/1Cjd;->LLJJJIL:LX/06Yv;

    iput-object p7, p0, LX/1Cjd;->LLJJJJ:LX/1Csf;

    iput-wide p8, p0, LX/1Cjd;->LLJJJJJIL:J

    iput-object p10, p0, LX/1Cjd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iput-wide p11, p0, LX/1Cjd;->LLJJL:J

    iput-boolean p13, p0, LX/1Cjd;->LLJJLIIIJLLLLLLLZ:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Cjd;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/1Cjd;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-wide v3, v0, LX/1Cjd;->LLJJIJIL:J

    iget-wide v5, v0, LX/1Cjd;->LLJJJ:J

    iget-object v7, v0, LX/1Cjd;->LLJJJIL:LX/06Yv;

    iget-object v8, v0, LX/1Cjd;->LLJJJJ:LX/1Csf;

    iget-wide v9, v0, LX/1Cjd;->LLJJJJJIL:J

    iget-object v11, v0, LX/1Cjd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-wide v12, v0, LX/1Cjd;->LLJJL:J

    iget-boolean v14, v0, LX/1Cjd;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v15, v0, LX/1Cjd;->LLJL:Ljava/lang/String;

    move-object v0, v1

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/1Cjd;-><init>(LX/1Cjy;JJLX/06Yv;LX/1Csf;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;JZLjava/lang/String;LX/03z4;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/1Cjd;->LLJJIJI:Ljava/lang/Object;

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
    .locals 35

    move-object/from16 v11, p1

    const-string v19, "EccLiveAbsLynxPinCardWidget@dcf2.checkPrefetchData$1$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/1Cjd;->LL:I

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_1f

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-nez v11, :cond_3

    iget-wide v6, v0, LX/1Cjd;->LLJJJ:J

    iget-object v8, v0, LX/1Cjd;->LLJJJJ:LX/1Csf;

    iget-object v5, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-object v4, v0, LX/1Cjd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-wide v2, v0, LX/1Cjd;->LLJJL:J

    sget-object v1, LX/0P66;->LIZLLL:Ljava/util/Map;

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    invoke-static {v8, v5, v4, v2, v3}, LX/1Cjy;->LJJLI(LX/1Csf;LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;J)V

    :cond_1
    sget-object v4, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    iget-object v3, v5, LX/1Cjy;->LLLLIIL:LX/1Ci8;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step_extra"

    const-string v0, "response is null"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Cjd;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-boolean v1, v8, LX/1Cjy;->LLLJ:Z

    if-nez v1, :cond_20

    iget-wide v3, v0, LX/1Cjd;->LLJJIJIL:J

    iget-wide v1, v8, LX/1Cjy;->LLLLLIL:J

    cmp-long v7, v3, v1

    if-nez v7, :cond_20

    iget-object v1, v8, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-wide v1, v0, LX/1Cjd;->LLJJJ:J

    cmp-long v3, v7, v1

    if-nez v3, :cond_20

    iget-object v1, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-object v1, v1, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/1Cjd;->LLJJJIL:LX/06Yv;

    iput-object v6, v0, LX/1Cjd;->LLJJIJI:Ljava/lang/Object;

    iput v12, v0, LX/1Cjd;->LL:I

    invoke-interface {v1, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    sget-object v3, LX/0P66;->LIZLLL:Ljava/util/Map;

    iget-wide v1, v0, LX/1Cjd;->LLJJJ:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-boolean v1, v6, LX/1Cjy;->LLLJ:Z

    if-nez v1, :cond_1e

    iget-wide v3, v0, LX/1Cjd;->LLJJIJIL:J

    iget-wide v1, v6, LX/1Cjy;->LLLLLIL:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_1e

    iget-object v1, v6, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    iget-wide v2, v0, LX/1Cjd;->LLJJJ:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-object v1, v1, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v4, v0, LX/1Cjd;->LLJJJJ:LX/1Csf;

    iget-object v3, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-wide v1, v0, LX/1Cjd;->LLJJL:J

    invoke-static {v4, v3, v1, v2}, LX/1Cjy;->LJJJZ(LX/1Csf;LX/1Cjy;J)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, LX/1Cjd;->LLJJJJ:LX/1Csf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Csf;->LIZJ()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v0, LX/1Cjd;->LLJJJJ:LX/1Csf;

    if-eqz v1, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v4, v0, LX/1Cjd;->LLJJJJ:LX/1Csf;

    iget-object v3, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-object v2, v0, LX/1Cjd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-wide v0, v0, LX/1Cjd;->LLJJL:J

    invoke-static {v4, v3, v2, v0, v1}, LX/1Cjy;->LJJLI(LX/1Csf;LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v13

    iget-object v1, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_8

    const-string v1, "api_end_time"

    invoke-virtual {v2, v13, v14, v1}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_8
    iget-object v1, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-object v2, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v9, "0"

    if-eqz v2, :cond_9

    const-string v1, "isFirst"

    invoke-virtual {v2, v1, v9, v10}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v4, :cond_b

    iget-object v7, v0, LX/1Cjd;->LLJJJJ:LX/1Csf;

    iget-object v3, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-boolean v8, v0, LX/1Cjd;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v6, v0, LX/1Cjd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-object v5, v0, LX/1Cjd;->LLJL:Ljava/lang/String;

    iget-wide v1, v0, LX/1Cjd;->LLJJJ:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, LX/1Cjd;->LLJJL:J

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->LIZ()Z

    move-result v15

    if-ne v15, v12, :cond_e

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/1Csf;->LIZJ()V

    :cond_a
    const-string v1, "unpin"

    invoke-virtual {v3, v1}, LX/1Cjy;->LJJLIIIJ(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, LX/1Cjy;->LJJJLL(Z)V

    :cond_b
    :goto_0
    iget-object v1, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    invoke-virtual {v1}, LX/1Cjy;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-object v1, v1, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v22, 0x1

    :goto_2
    iget-wide v1, v0, LX/1Cjd;->LLJJJJJIL:J

    sub-long/2addr v13, v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v25

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    invoke-virtual {v1}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, LX/1Cjd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    iget-object v0, v0, LX/1Cjd;->LLJJIJIIJIL:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZI:Ljava/util/Map;

    const-string v31, "prefetch_pin"

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v27, 0x0

    const/16 v29, 0x1

    move-wide/from16 v23, v13

    move/from16 v30, v27

    move/from16 v32, v29

    move-object/from16 v33, v0

    invoke-static/range {v20 .. v34}, LX/1ChR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    const/16 v22, 0x0

    goto :goto_2

    :cond_d
    const/16 v21, 0x0

    goto :goto_1

    :cond_e
    if-eqz v8, :cond_1c

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v8, :cond_1d

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    if-eqz v12, :cond_1d

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1d

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :goto_3
    if-eqz v7, :cond_f

    iget v9, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    iget v8, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v8, :cond_1b

    if-eqz v9, :cond_f

    if-ne v9, v8, :cond_1b

    :cond_f
    const/4 v9, 0x1

    :goto_4
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    if-eqz v7, :cond_1a

    if-nez v5, :cond_1a

    :cond_10
    const/4 v5, 0x1

    :goto_5
    if-eqz v9, :cond_19

    if-eqz v5, :cond_19

    iget-object v5, v3, LX/1Cjy;->LLLLIIL:LX/1Ci8;

    invoke-virtual {v3, v4, v10, v5, v10}, LX/1Cjy;->LLFFF(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLX/1Ci8;Z)V

    sget-object v8, LX/1Ck8;->LIZ:LX/1Ck8;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Ck8;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v3, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    const-string v5, ""

    :cond_12
    invoke-static {v5}, LX/1Cjk;->LIZ(Ljava/lang/String;)LX/1Cjj;

    move-result-object v9

    const-string v8, "room_is_pin_coupon"

    const-string v5, "1"

    invoke-virtual {v9, v8, v5}, LX/1Cjj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_18

    iget-object v9, v3, LX/1Cjy;->LLLLIIL:LX/1Ci8;

    iget-object v15, v3, LX/1Cjy;->LLJJJ:Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    iget v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v5, :cond_17

    iget v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productType:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_6
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v12, v8, v5}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v12, v3, LX/1Cjy;->LLJJJIL:LX/1CjT;

    iget v5, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/1CjT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, LX/1Cjy;->LLII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v5

    if-eqz v5, :cond_18

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/1Csf;->LIZJ()V

    :cond_14
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS27S0300100_33_I1;

    const/16 v26, 0x0

    move-object/from16 v21, v3

    move-wide/from16 v22, v27

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v26}, Lkotlin/jvm/internal/AwS27S0300100_33_I1;-><init>(LX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;I)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v7, v6

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, LX/1Cjy;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    :goto_8
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/1Cjy;->LJJJLL(Z)V

    goto/16 :goto_0

    :cond_16
    const/4 v5, 0x0

    goto :goto_7

    :cond_17
    const/4 v8, 0x0

    goto :goto_6

    :cond_18
    if-eqz v7, :cond_15

    invoke-static {v7, v3, v6, v1, v2}, LX/1Cjy;->LJJLI(LX/1Csf;LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;J)V

    goto :goto_8

    :cond_19
    sget-object v20, LX/1Ck3;->DATA_CHECK:LX/1Ck3;

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-wide v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popCardId:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "card not match:"

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " vs "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popCardId:J

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v3, LX/1Cjy;->LLLLIIL:LX/1Ci8;

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/1Ck1;->LIZLLL(LX/1Ck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci8;)V

    invoke-static {v7, v3, v6, v1, v2}, LX/1Cjy;->LJJLI(LX/1Csf;LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;J)V

    goto :goto_8

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1c
    iget-wide v8, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v8, v17, v15

    if-lez v8, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    sget-object v2, LX/0P66;->LIZLLL:Ljava/util/Map;

    iget-wide v0, v0, LX/1Cjd;->LLJJJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
