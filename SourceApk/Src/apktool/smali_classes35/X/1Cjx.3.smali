.class public final LX/1Cjx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Cjs;

.field public final synthetic LLJJIJIIJIL:LX/1CjO;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

.field public final synthetic LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Lorg/json/JSONObject;

.field public final synthetic LLJLLL:LX/1Ci8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1Cjs;LX/1CjO;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;Lwebcast/data/oec_msg/VoucherItem;ILjava/util/Map;Lkotlin/jvm/internal/AwS374S0200000_33_I1;LX/1CkI;Lkotlin/jvm/internal/AwS374S0200000_33_I1;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;LX/1Ci8;)V
    .locals 1

    iput-object p1, p0, LX/1Cjx;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Cjx;->LLJJIJI:LX/1Cjs;

    iput-object p3, p0, LX/1Cjx;->LLJJIJIIJIL:LX/1CjO;

    iput-object p4, p0, LX/1Cjx;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p5, p0, LX/1Cjx;->LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

    iput-object p6, p0, LX/1Cjx;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    iput p7, p0, LX/1Cjx;->LLJJJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Cjx;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1Cjx;->LLJJJJLIIL:Z

    const-string v0, "message_request"

    iput-object v0, p0, LX/1Cjx;->LLJJL:Ljava/lang/String;

    iput-object p8, p0, LX/1Cjx;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p9, p0, LX/1Cjx;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Cjx;->LLJLIL:LX/038a;

    iput-object p11, p0, LX/1Cjx;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Cjx;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/1Cjx;->LLJLLIL:Lorg/json/JSONObject;

    iput-object p14, p0, LX/1Cjx;->LLJLLL:LX/1Ci8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v1

    const v0, 0x13da72

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/1Cjx;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Cjx;->LLJJIJI:LX/1Cjs;

    move-object/from16 v16, v0

    iget-object v15, v3, LX/1Cjx;->LLJJIJIIJIL:LX/1CjO;

    iget-object v14, v3, LX/1Cjx;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v13, v3, LX/1Cjx;->LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

    iget-object v12, v3, LX/1Cjx;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    iget v11, v3, LX/1Cjx;->LLJJJJ:I

    iget-boolean v10, v3, LX/1Cjx;->LLJJJJJIL:Z

    iget-boolean v9, v3, LX/1Cjx;->LLJJJJLIIL:Z

    iget-object v8, v3, LX/1Cjx;->LLJJL:Ljava/lang/String;

    iget-object v7, v3, LX/1Cjx;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v6, v3, LX/1Cjx;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/1Cjx;->LLJLIL:LX/038a;

    iget-object v4, v3, LX/1Cjx;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/1Cjx;->LLJLL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/1Cjx;->LLJLLIL:Lorg/json/JSONObject;

    iget-object v0, v3, LX/1Cjx;->LLJLLL:LX/1Ci8;

    iget-object v3, v3, LX/1Cjx;->LL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v28, v9

    move-object/from16 v26, v12

    move/from16 v27, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v19, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v15

    move-object v15, v0

    move-object v14, v14

    move v13, v11

    invoke-static/range {v13 .. v28}, LX/1Cjs;->LIZ(ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci8;LX/1CjO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038a;Lorg/json/JSONObject;Lwebcast/data/oec_msg/PopCardInfo;Lwebcast/data/oec_msg/VoucherItem;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    iget-object v5, v3, LX/1Cjx;->LLJJIJIIJIL:LX/1CjO;

    iget-object v6, v3, LX/1Cjx;->LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

    iget-object v8, v3, LX/1Cjx;->LLJLLL:LX/1Ci8;

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1CjO;Lwebcast/data/oec_msg/PopCardInfo;Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;LX/1Ci8;I)V

    const-string v0, "request.pop.stale"

    invoke-static {v0, v4, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    iget-object v5, v3, LX/1Cjx;->LLJJIJIIJIL:LX/1CjO;

    iget-object v6, v3, LX/1Cjx;->LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

    iget-object v8, v3, LX/1Cjx;->LLJLLL:LX/1Ci8;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1CjO;Lwebcast/data/oec_msg/PopCardInfo;Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;LX/1Ci8;I)V

    const-string v0, "request.pop.failure"

    invoke-static {v0, v4, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
