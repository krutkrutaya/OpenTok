.class public final LX/1Ciw;
.super LX/1Cjy;
.source "SourceFile"

# interfaces
.implements LX/1Cnj;


# instance fields
.field public final LLLZLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public final LLLZZ:LX/1CjO;

.field public final LLLZZIL:LX/1Cng;

.field public final LLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLZIL:LX/0Npu;

.field public final LLZILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLZL:LX/1CjF;

.field public final LLZLI:LX/1Cn2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0KDJ;LX/1CnQ;LX/1CjR;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/1Cjy;-><init>(Lkotlin/jvm/functions/Function0;LX/038Y;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object v0, p0, LX/1Ciw;->LLLZLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v0, p3, LX/1CjR;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CjO;

    iput-object v0, p0, LX/1Ciw;->LLLZZ:LX/1CjO;

    iget-object v0, p3, LX/1CjR;->LIZJ:LX/1Cng;

    iput-object v0, p0, LX/1Ciw;->LLLZZIL:LX/1Cng;

    iget-object v0, p3, LX/1CjR;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1Ciw;->LLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, LX/1CjR;->LIZLLL:LX/0Npu;

    iput-object v0, p0, LX/1Ciw;->LLZIL:LX/0Npu;

    iget-object v0, p3, LX/1CjR;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Ciw;->LLZILL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Cn2;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x33d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ciw;I)V

    new-instance v3, LX/1Ci0;

    iget-object v0, p0, LX/1Cjy;->LLLFFI:LX/1ChY;

    invoke-direct {v3, v0}, LX/1Ci0;-><init>(LX/1ChY;)V

    new-instance v5, LX/1Chv;

    invoke-direct {v5, p0}, LX/1Chv;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1Chx;

    invoke-direct {v6, p0}, LX/1Chx;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x33e

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ciw;I)V

    invoke-direct/range {v1 .. v6}, LX/1Cn2;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Ci0;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1Chv;LX/1Chx;)V

    iput-object v1, p0, LX/1Ciw;->LLZLI:LX/1Cn2;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    const-string v0, "checkToDismiss"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Cjy;->LLIIIL(Z)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 4

    iget-object v0, p0, LX/1Cjy;->LLLFFI:LX/1ChY;

    invoke-virtual {v0}, LX/1ChY;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, p0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v3}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1Cjy;->LLJL:LX/1Cj0;

    iget-object v0, p0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/1Cj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzb;

    iput-object v0, p0, LX/1Cjy;->LLLLL:LX/0Tzb;

    :cond_2
    iget-object v0, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Cjy;->LLLLL:LX/0Tzb;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Tzb;->LIZLLL(I)LX/1CiW;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, LX/1CiW;

    const/16 v0, 0xc8

    invoke-direct {v2, v1, v0}, LX/1CiW;-><init>(II)V

    :cond_4
    iput-object v2, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    iget-object v0, p0, LX/1Ciw;->LLZLI:LX/1Cn2;

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    iput-object v3, v2, LX/1CiW;->LJ:Ljava/lang/Long;

    :cond_6
    iget-object v2, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Ciw;I)V

    iput-object v1, v2, LX/1CiW;->LIZJ:Lkotlin/jvm/functions/Function1;

    :cond_7
    iget-object v1, p0, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    invoke-virtual {v1, v0}, LX/0Tzb;->LIZIZ(LX/1CiW;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v3

    goto :goto_1

    :cond_a
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJJJJ()V
    .locals 3

    iget-object v2, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Cjy;->LLLLL:LX/0Tzb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cjy;->LLLLJI:LX/1CiW;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Cjy;->LLIIIL(Z)V

    return-void
.end method

.method public final LJJJJLI(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJLIIL()V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x33c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Ciw;I)V

    const/4 v1, 0x1

    const-string v0, "cleanup.render.broadcaster_request_delay"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Ciw;->LLZL:LX/1CjF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ciw;->LLZL:LX/1CjF;

    return-void
.end method

.method public final LJJLIIIJJIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Ciw;->LLLZZ:LX/1CjO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1CjO;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;
    .locals 1

    iget-object v0, p0, LX/1Ciw;->LLLZLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    return-object v0
.end method

.method public final LJJLIL()LX/1Ckr;
    .locals 1

    iget-object v0, p0, LX/1Ciw;->LLZLI:LX/1Cn2;

    return-object v0
.end method

.method public final LJJLL()LX/0J6q;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_ANCHOR:LX/0J6q;

    return-object v0
.end method

.method public final LJJZZI()LX/1CjO;
    .locals 1

    iget-object v0, p0, LX/1Ciw;->LLLZZ:LX/1CjO;

    return-object v0
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_ANCHOR:LX/0J6q;

    return-object v0
.end method

.method public final LJLJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLLL()V
    .locals 0

    invoke-virtual {p0}, LX/1Cjy;->LJ()V

    return-void
.end method

.method public final LJLL(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Ciw;->LLLZZ:LX/1CjO;

    invoke-virtual {v0}, LX/1CjO;->LJIILL()V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1Cjy;->LJLL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLLL(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1Cha;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(LX/1Cha;)V
    .locals 0

    return-void
.end method

.method public final LJZ()V
    .locals 0

    return-void
.end method

.method public final LLI(ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)V
    .locals 28

    move-object/from16 v9, p0

    iget-object v6, v9, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v2, "request.broadcaster.rejected"

    const/4 v1, 0x1

    move-object/from16 v15, p2

    move/from16 v4, p1

    if-nez v6, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS126S0101000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v4, v15, v0}, Lkotlin/jvm/internal/AwS126S0101000_16_I1;-><init>(ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;I)V

    invoke-static {v2, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v5, v9, LX/1Cjy;->LLLLIIIILLL:LX/05PE;

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ci8;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v9, v15}, LX/1Cjy;->LJJJJL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)LX/1Ci8;

    move-result-object v0

    :cond_1
    iput-object v3, v9, LX/1Cjy;->LLLLIIIILLL:LX/05PE;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v5, v15, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v5, :cond_9

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    invoke-static {}, LX/1Cj8;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_8

    if-eq v4, v1, :cond_2

    const/16 v5, 0x63

    if-ne v4, v5, :cond_8

    :cond_2
    :goto_2
    iget-object v5, v15, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;

    if-eqz v5, :cond_7

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/model/message/Voucher;->voucherTypeId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_3
    iget-object v5, v15, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;

    if-eqz v5, :cond_6

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/model/message/Voucher;->taskId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_4
    iget-object v5, v15, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;

    if-eqz v5, :cond_5

    iget v5, v5, Lcom/bytedance/android/livesdk/model/message/Voucher;->taskType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_5
    iget-object v5, v15, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;

    if-eqz v5, :cond_4

    iget v5, v5, Lcom/bytedance/android/livesdk/model/message/Voucher;->liveVoucherType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_6
    iget-object v5, v15, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;

    if-eqz v5, :cond_3

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/Voucher;->creatorOperationUniqueId:Ljava/lang/String;

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/Voucher;->voucherMaxFaceValue:Ljava/lang/String;

    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v25, 0x0

    iget-object v5, v9, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-nez v5, :cond_b

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v0, Lkotlin/jvm/internal/AwS4S0101100_16_I1;

    const/4 v8, 0x0

    move-object v3, v0

    move v4, v4

    move-wide v5, v10

    move-object/from16 v7, v17

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS4S0101100_16_I1;-><init>(IJLjava/lang/Long;I)V

    invoke-static {v2, v0, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    move-object v6, v3

    goto :goto_7

    :cond_4
    move-object/from16 v21, v3

    goto :goto_6

    :cond_5
    move-object/from16 v20, v3

    goto :goto_5

    :cond_6
    move-object/from16 v19, v3

    goto :goto_4

    :cond_7
    move-object/from16 v18, v3

    goto :goto_3

    :cond_8
    move-object/from16 v17, v3

    goto :goto_2

    :cond_9
    move-object/from16 v17, v3

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v7

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, LX/1Cjy;->LLIIJLIL()J

    move-result-wide v13

    invoke-virtual {v9}, LX/1Cjy;->LJJZZIII()Z

    move-result v5

    invoke-virtual {v9}, LX/1Cjy;->LLIIII()V

    iget-object v12, v9, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-nez v12, :cond_c

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v0, Lkotlin/jvm/internal/AwS4S0101100_16_I1;

    const/4 v8, 0x1

    move-object v3, v0

    move v4, v4

    move-wide v5, v10

    move-object/from16 v7, v17

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS4S0101100_16_I1;-><init>(IJLjava/lang/Long;I)V

    invoke-static {v2, v0, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_c
    new-instance v8, LX/1ChU;

    move-object v1, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move/from16 v24, v4

    move-object/from16 v26, v0

    invoke-direct/range {v8 .. v27}, LX/1ChU;-><init>(LX/1Ciw;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;JLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;LX/1Ci8;Ljava/lang/Long;)V

    new-instance v4, Lkotlin/jvm/internal/AwS98S0210000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v4, v5, v9, v1, v0}, Lkotlin/jvm/internal/AwS98S0210000_33_I1;-><init>(ZLX/1Ciw;LX/1ChU;I)V

    iget-object v3, v9, LX/1Cjy;->LLJLL:LX/1aj5;

    iget-object v0, v9, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x33f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lkotlin/jvm/internal/AwS98S0210000_33_I1;I)V

    invoke-virtual {v3, v2, v15, v1}, LX/1aj5;->LIZIZ(LX/033M;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLILZIL(LX/1Cex;I)V
    .locals 4

    iget-object v0, p0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "animation_end_time"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "time_stamp"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cf3;->LIZIZ()LX/1CfY;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "event_info"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/1CfY;->LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x55

    invoke-direct {v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Ciw;I)V

    const/4 v1, 0x1

    const-string v0, "cleanup.render.broadcaster"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-super {p0}, LX/1Cjy;->onDestroy()V

    sget-object v0, LX/0TIX;->LIZ:LX/0TIX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0TIX;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method
