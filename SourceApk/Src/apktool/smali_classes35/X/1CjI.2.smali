.class public final LX/1CjI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Csf;

.field public final synthetic LLJJIJI:LX/1Cjy;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Lorg/json/JSONObject;

.field public final synthetic LLJLIL:LX/1Ci8;


# direct methods
.method public constructor <init>(LX/1Csf;LX/1Cjy;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;ZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZILorg/json/JSONObject;LX/1Ci8;)V
    .locals 1

    iput-object p1, p0, LX/1CjI;->LL:LX/1Csf;

    iput-object p2, p0, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iput-object p3, p0, LX/1CjI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-wide p4, p0, LX/1CjI;->LLJJIJIL:J

    iput-wide p6, p0, LX/1CjI;->LLJJJ:J

    iput-object p8, p0, LX/1CjI;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-boolean p9, p0, LX/1CjI;->LLJJJJ:Z

    iput-boolean p10, p0, LX/1CjI;->LLJJJJJIL:Z

    iput-object p11, p0, LX/1CjI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-boolean p12, p0, LX/1CjI;->LLJJL:Z

    iput p13, p0, LX/1CjI;->LLJJLIIIJLLLLLLLZ:I

    iput-object p14, p0, LX/1CjI;->LLJL:Lorg/json/JSONObject;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1CjI;->LLJLIL:LX/1Ci8;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p2

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1CjI;->LL:LX/1Csf;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-boolean v0, v0, LX/1Cjy;->LLLIIL:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0P66;->LIZ:LX/0P66;

    iget-object v0, v10, LX/1CjI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, LX/0P66;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1CjL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1CjL;->LIZIZ:LX/1Csf;

    :goto_0
    iget-object v0, v10, LX/1CjI;->LL:LX/1Csf;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v6, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-boolean v0, v6, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_0

    iget-wide v2, v10, LX/1CjI;->LLJJIJIL:J

    iget-wide v0, v6, LX/1Cjy;->LLLLLIL:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_0

    iget-wide v0, v10, LX/1CjI;->LLJJJ:J

    invoke-virtual {v6, v0, v1}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v0, v10, LX/1CjI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    iget-object v1, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-boolean v0, v1, LX/1Cjy;->LLLL:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/1Cjy;->LLLIL:I

    invoke-virtual {v1, v0}, LX/1Cjy;->LJJJJLI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-object v1, v3, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, v10, LX/1CjI;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-boolean v7, v10, LX/1CjI;->LLJJJJ:Z

    iget-boolean v6, v10, LX/1CjI;->LLJJJJJIL:Z

    if-eqz v6, :cond_3

    iget-object v0, v10, LX/1CjI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    if-ne v0, v2, :cond_6

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v12, Lkotlin/jvm/internal/AwS11S0510000_33_I1;

    iget-object v5, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-object v3, v10, LX/1CjI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v10, LX/1CjI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-boolean v0, v10, LX/1CjI;->LLJJJJJIL:Z

    const/16 v19, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v0

    move-object v15, v3

    move-object/from16 v16, v1

    move-object v13, v9

    move-object v14, v5

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS11S0510000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1Cjy;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZI)V

    const/16 v17, 0x0

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v21, v12

    invoke-virtual/range {v15 .. v21}, LX/1Cjy;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/1CjI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-ne v0, v2, :cond_5

    iget-boolean v0, v10, LX/1CjI;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v3, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-object v0, v3, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-boolean v0, v0, LX/1ChY;->LJIIIZ:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/1Chc;->REFRESH_FROM_THROTTING_RETRY:LX/1Chc;

    invoke-virtual {v3}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    :cond_4
    invoke-virtual {v3, v1, v4, v0}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_5
    iget-object v0, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/1CjI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-ne v0, v2, :cond_0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->needRetry:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/1CjI;->LLJJL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v13

    new-instance v15, LX/1CjJ;

    iget-object v0, v10, LX/1CjI;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v16, v0

    iget-wide v5, v10, LX/1CjI;->LLJJIJIL:J

    iget-object v14, v10, LX/1CjI;->LLJJIJI:LX/1Cjy;

    iget-wide v3, v10, LX/1CjI;->LLJJJ:J

    iget-object v12, v10, LX/1CjI;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget v11, v10, LX/1CjI;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v8, v10, LX/1CjI;->LLJJJJ:Z

    iget-object v7, v10, LX/1CjI;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v2, v10, LX/1CjI;->LLJL:Lorg/json/JSONObject;

    iget-object v1, v10, LX/1CjI;->LLJLIL:LX/1Ci8;

    iget-boolean v10, v10, LX/1CjI;->LLJJJJJIL:Z

    const/4 v0, 0x0

    move-object v15, v15

    move/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v9

    move/from16 v24, v11

    move-object/from16 v22, v12

    move-wide/from16 v20, v3

    move-object/from16 v19, v14

    move-wide/from16 v17, v5

    move-object/from16 v16, v16

    invoke-direct/range {v15 .. v30}, LX/1CjJ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;IZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lorg/json/JSONObject;LX/1Ci8;ZLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v13, v0, v0, v15, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_2
.end method
