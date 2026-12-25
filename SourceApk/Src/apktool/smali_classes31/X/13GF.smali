.class public final LX/13GF;
.super LX/13GG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13GE;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/12vF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/13GF;-><init>(LX/12vF;)V

    return-void
.end method

.method public constructor <init>(LX/12vF;)V
    .locals 0

    invoke-direct {p0}, LX/13GG;-><init>()V

    iput-object p1, p0, LX/13GF;->LLJJIJIIJIL:LX/12vF;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/13BG;LX/13Lo;)V
    .locals 3

    if-eqz p3, :cond_0

    sget-object v0, LX/13Gd;->LJFF:LX/13GS;

    invoke-static {v0, p2}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/13Lo;->LIZ(LX/13Gd;)V

    :cond_0
    const-class v1, LX/13G8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/13G8;

    const-string v0, "PANEL_LAUNCH_FAILED"

    invoke-interface {v2, v0}, LX/13G8;->setStatus(Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/13G8;->setRequestId(Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v2, v0}, LX/13G8;->setDegradedSkus(Ljava/util/List;)V

    invoke-virtual {p2}, LX/13BG;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/13G8;->setErrorCode(Ljava/lang/Number;)V

    iget-object v1, p2, LX/13BG;->LIZLLL:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_1

    iget-object v1, p2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v2, v1}, LX/13G8;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {p0, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/13GI;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13GO;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13GI;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13G8;",
            ">;",
            "LX/13GO;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    iget-object v4, v0, LX/13GO;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v0, 0x15

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(LX/13GF;Ljava/lang/String;I)V

    new-instance v1, LX/13GJ;

    sget-object v0, LX/13GR;->LIZ:LX/13GR;

    invoke-direct {v1, v0}, LX/13GJ;-><init>(LX/13GR;)V

    invoke-virtual {v1}, LX/13GJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Lo;

    :goto_0
    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    move-object/from16 v6, p2

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_16

    instance-of v1, v5, LX/02LM;

    if-eqz v1, :cond_16

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/13LL;->LIZJ:LX/13BG;

    invoke-static {v6, v4, v1, v0}, LX/13GF;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/13BG;LX/13Lo;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0IWO;->LJIIIIZZ()LX/0BIb;

    move-result-object v18

    iget-object v1, v2, LX/13GF;->LLJJIJIIJIL:LX/12vF;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/12wc;->LJII:LX/0u7P;

    if-eqz v3, :cond_b

    :cond_3
    :goto_1
    invoke-interface/range {p1 .. p1}, LX/13GI;->getAccentColor()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_2
    invoke-interface/range {p1 .. p1}, LX/13GI;->getSkuDisplayOrder()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {p1 .. p1}, LX/13GI;->getBeansSkus()Ljava/util/List;

    move-result-object v1

    const/16 v7, 0x3c

    const/16 v2, 0xc

    if-eqz v1, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13GK;

    invoke-interface {v8}, LX/13GK;->getSkuDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_5

    :cond_4
    :goto_4
    const/16 v7, 0x3c

    const/16 v2, 0xc

    goto :goto_3

    :cond_5
    invoke-interface {v8}, LX/13GK;->getSkuBadges()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v8}, LX/13GK;->getEndTime()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_5
    invoke-interface {v8}, LX/13GK;->getSkuType()Ljava/lang/String;

    move-result-object v1

    const-string v7, "access_pass"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v1, v12, v10

    if-lez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v12, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v12

    if-lez v1, :cond_4

    :cond_7
    new-instance v2, LX/13Mm;

    invoke-interface {v8}, LX/13GK;->getTokenType()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v8}, LX/13GK;->getTokenAmount()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-interface {v8}, LX/13GK;->getSkuType()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v8}, LX/13GK;->getSkuDescription()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v8}, LX/13GK;->getSkuBadges()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v8}, LX/13GK;->getSkuType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v21, 0x0

    :cond_8
    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v25}, LX/13Mm;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/16 v21, 0x0

    goto :goto_5

    :cond_a
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/13GI;->getSubscriptionSkus()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/13GM;

    invoke-interface {v10}, LX/13GM;->getSkuDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x3c

    if-gt v2, v1, :cond_f

    :cond_10
    invoke-interface {v10}, LX/13GM;->getSkuBadges()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0xc

    if-gt v2, v1, :cond_f

    :cond_11
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/13GM;

    new-instance v2, LX/13N3;

    invoke-interface {v7}, LX/13GM;->getTierId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v7}, LX/13GM;->getSkuType()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v7}, LX/13GM;->getSkuDescription()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v7}, LX/13GM;->getSkuBadges()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v7}, LX/13GM;->getDeveloperDiscountRate()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, LX/13N3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    new-instance v16, LX/13Ja;

    move-object/from16 v25, v16

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/13Ja;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    const-class v7, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;

    if-nez v14, :cond_15

    sget-object v1, LX/13LL;->LIZLLL:LX/13BG;

    invoke-static {v6, v4, v1, v0}, LX/13GF;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/13BG;LX/13Lo;)V

    return-void

    :cond_15
    check-cast v5, LX/02LM;

    new-instance v1, LX/13GB;

    invoke-direct {v1, v6}, LX/13GB;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v4

    invoke-interface/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;->LIZLLL(Ljava/lang/String;LX/13Ja;Ljava/lang/String;LX/0BIb;LX/02LM;LX/13Lo;LX/13GB;)V

    return-void

    :cond_16
    sget-object v1, LX/13LL;->LIZIZ:LX/13BG;

    invoke-static {v6, v4, v1, v0}, LX/13GF;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/13BG;LX/13Lo;)V

    return-void

    :cond_17
    sget-object v1, LX/13LL;->LIZ:LX/13BG;

    invoke-static {v6, v4, v1, v0}, LX/13GF;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/13BG;LX/13Lo;)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 2

    check-cast p1, LX/13GI;

    const/16 v0, 0x243

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    new-instance v1, LX/13GO;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/13GO;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v1}, LX/13GF;->LIZLLL(LX/13GI;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13GO;)V

    return-void
.end method
