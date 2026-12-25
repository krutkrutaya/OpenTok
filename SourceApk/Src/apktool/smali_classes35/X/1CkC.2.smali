.class public final LX/1CkC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePinMessageHandler$popCard$1"
    f = "EccLivePinMessageHandler.kt"
    l = {
        0xe7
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1CkB;

.field public final synthetic LLJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/1Ci8;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;LX/1CkB;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;JLX/1Ci8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1CkB;",
            "Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;",
            "J",
            "LX/1Ci8;",
            "LX/03z4<",
            "-",
            "LX/1CkC;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1CkC;->LLJJIJI:J

    iput-object p3, p0, LX/1CkC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1CkC;->LLJJIJIL:LX/1CkB;

    iput-object p5, p0, LX/1CkC;->LLJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iput-wide p6, p0, LX/1CkC;->LLJJJIL:J

    iput-object p8, p0, LX/1CkC;->LLJJJJ:LX/1Ci8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1CkC;

    iget-wide v1, p0, LX/1CkC;->LLJJIJI:J

    iget-object v3, p0, LX/1CkC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1CkC;->LLJJIJIL:LX/1CkB;

    iget-object v5, p0, LX/1CkC;->LLJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iget-wide v6, p0, LX/1CkC;->LLJJJIL:J

    iget-object v8, p0, LX/1CkC;->LLJJJJ:LX/1Ci8;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1CkC;-><init>(JLkotlin/jvm/functions/Function0;LX/1CkB;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;JLX/1Ci8;LX/03z4;)V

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
    .locals 46

    const-string v18, "EccLivePinMessageHandler@fac6.popCard$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, LX/1CkC;->LL:I

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_13

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/1CkC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, v4, LX/1CkC;->LLJJIJI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iput v3, v4, LX/1CkC;->LL:I

    invoke-static {v1, v2, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v5

    iget-object v0, v4, LX/1CkC;->LLJJIJIL:LX/1CkB;

    iget-object v2, v0, LX/1Ckg;->LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_3

    iget-wide v0, v4, LX/1CkC;->LLJJJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Yuj;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_3
    iget-object v0, v4, LX/1CkC;->LLJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iget-object v2, v0, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    iget-object v0, v4, LX/1CkC;->LLJJIJIL:LX/1CkB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/EcomLiveElementActions;

    const-string v22, ""

    const/16 v8, 0x3e9

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v0, v8, :cond_4

    :goto_0
    check-cast v1, Lwebcast/data/oec_msg/AtomAction;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1CkC;->LLJJIJIL:LX/1CkB;

    iget-object v1, v1, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/1CkB;->LIZJ:LX/1CjO;

    iget-object v0, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object/from16 v7, v22

    :cond_6
    iget-object v6, v1, Lwebcast/data/oec_msg/ReqItem;->dispersionParam:Lwebcast/data/oec_msg/DispersionParam;

    if-eqz v6, :cond_7

    sget-object v5, LX/0THt;->LIZ:LX/0THt;

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;-><init>()V

    iget v0, v1, Lwebcast/data/oec_msg/ReqItem;->scene:I

    packed-switch v0, :pswitch_data_0

    :goto_1
    iput v2, v3, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/DelayParam;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/DelayParam;-><init>()V

    iget-wide v0, v6, Lwebcast/data/oec_msg/DispersionParam;->minDelayMs:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/DelayParam;->minDelayMs:J

    iget-wide v0, v6, Lwebcast/data/oec_msg/DispersionParam;->maxDelayMs:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/DelayParam;->maxDelayMs:J

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->delayParam:Lcom/bytedance/android/livesdk/model/message/DelayParam;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0THt;->LJI(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iget-object v7, v4, LX/1CkC;->LLJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iget-object v0, v7, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v3, :cond_8

    iget-object v10, v4, LX/1CkC;->LLJJIJIL:LX/1CkB;

    iget-wide v0, v4, LX/1CkC;->LLJJJIL:J

    iget-object v6, v4, LX/1CkC;->LLJJJJ:LX/1Ci8;

    iget-object v5, v4, LX/1CkC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v15, v10, LX/1CkB;->LIZLLL:LX/1Cjs;

    iget-object v4, v10, LX/1CkB;->LIZJ:LX/1CjO;

    iget-object v11, v10, LX/1Ckg;->LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Yuj;->LIZJ:Ljava/lang/Long;

    invoke-static {v7, v2, v1, v0}, LX/0Yuj;->LIZJ(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v30

    iget-object v0, v7, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lwebcast/data/oec_msg/CommerceInfo;->voucherInfo:Ljava/util/Map;

    if-eqz v2, :cond_11

    iget-wide v0, v3, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/oec_msg/VoucherItem;

    :goto_2
    iget v14, v10, LX/1CkB;->LJ:I

    const-string v23, "message_request"

    iget-object v13, v10, LX/1CkB;->LJFF:Ljava/util/Map;

    new-instance v9, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x4d

    invoke-direct {v9, v5, v10, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1CkB;I)V

    new-instance v8, LX/1CkI;

    invoke-direct {v8, v5, v10}, LX/1CkI;-><init>(Lkotlin/jvm/functions/Function0;LX/1CkB;)V

    new-instance v7, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x4e

    invoke-direct {v7, v5, v10, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1CkB;I)V

    iget-object v10, v10, LX/1CkB;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v12, Lkotlin/jvm/internal/AwS3S1320000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v12, v4, v3, v6, v0}, Lkotlin/jvm/internal/AwS3S1320000_33_I1;-><init>(LX/1CjO;Lwebcast/data/oec_msg/PopCardInfo;LX/1Ci8;I)V

    const-string v1, "request.pop.start"

    const/4 v0, 0x1

    invoke-static {v1, v12, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v1, 0x38

    invoke-direct {v2, v4, v3, v6, v1}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1CjO;Lwebcast/data/oec_msg/PopCardInfo;LX/1Ci8;I)V

    const-string v1, "request.pop.stale"

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v11}, LX/0Yuj;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Lorg/json/JSONObject;

    :cond_a
    iget v1, v3, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    if-eqz v2, :cond_10

    iget-wide v0, v2, Lwebcast/data/oec_msg/VoucherItem;->taskId:J

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    if-lez v12, :cond_10

    iget-object v0, v4, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_10

    const-class v23, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v24, 0x0

    const/16 v27, 0xe

    const/16 v28, 0x0

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c

    :cond_b
    move-object/from16 v21, v22

    :cond_c
    sget-object v19, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/EcMessageApi;->LIZ:LX/1Crp;

    iget-object v0, v4, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_e

    :cond_d
    move-object/from16 v20, v22

    :cond_e
    if-eqz v2, :cond_f

    iget-wide v0, v2, Lwebcast/data/oec_msg/VoucherItem;->taskId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v22, v0

    :cond_f
    new-instance v31, LX/1Cjx;

    move-object/from16 v32, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v10

    move-object/from16 v44, v30

    move-object/from16 v45, v6

    invoke-direct/range {v31 .. v45}, LX/1Cjx;-><init>(Lkotlin/jvm/functions/Function0;LX/1Cjs;LX/1CjO;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;Lwebcast/data/oec_msg/VoucherItem;ILjava/util/Map;Lkotlin/jvm/internal/AwS374S0200000_33_I1;LX/1CkI;Lkotlin/jvm/internal/AwS374S0200000_33_I1;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;LX/1Ci8;)V

    const-wide/16 v23, 0x0

    const/16 v26, 0x8

    move-object/from16 v25, v31

    invoke-static/range {v19 .. v26}, LX/1Crp;->LIZIZ(LX/1Crp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1Cjx;I)V

    goto/16 :goto_3

    :cond_10
    const/16 v33, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v34, v33

    move-object/from16 v22, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-static/range {v19 .. v34}, LX/1Cjs;->LIZ(ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci8;LX/1CjO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038a;Lorg/json/JSONObject;Lwebcast/data/oec_msg/PopCardInfo;Lwebcast/data/oec_msg/VoucherItem;ZZ)V

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_0
    const/4 v2, 0x6

    goto/16 :goto_1

    :pswitch_1
    const/4 v2, 0x3

    goto/16 :goto_1

    :pswitch_2
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
