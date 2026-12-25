.class public final LX/1Cl8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.message.UsPinMessageHandler$popCard$1"
    f = "UsPinMessageHandler.kt"
    l = {
        0x68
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

.field public final synthetic LLJJIJIIJIL:LX/1ClA;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

.field public final synthetic LLJJJJJIL:LX/1Ci7;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(JLX/1ClA;JJLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci7;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1ClA;",
            "JJ",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;",
            "LX/1Ci7;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1Cl8;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Cl8;->LLJJIJI:J

    iput-object p3, p0, LX/1Cl8;->LLJJIJIIJIL:LX/1ClA;

    iput-wide p4, p0, LX/1Cl8;->LLJJIJIL:J

    iput-wide p6, p0, LX/1Cl8;->LLJJJ:J

    iput-object p8, p0, LX/1Cl8;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p9, p0, LX/1Cl8;->LLJJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iput-object p10, p0, LX/1Cl8;->LLJJJJJIL:LX/1Ci7;

    iput-wide p11, p0, LX/1Cl8;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1Cl8;

    iget-wide v1, p0, LX/1Cl8;->LLJJIJI:J

    iget-object v3, p0, LX/1Cl8;->LLJJIJIIJIL:LX/1ClA;

    iget-wide v4, p0, LX/1Cl8;->LLJJIJIL:J

    iget-wide v6, p0, LX/1Cl8;->LLJJJ:J

    iget-object v8, p0, LX/1Cl8;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v9, p0, LX/1Cl8;->LLJJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iget-object v10, p0, LX/1Cl8;->LLJJJJJIL:LX/1Ci7;

    iget-wide v11, p0, LX/1Cl8;->LLJJJJLIIL:J

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1Cl8;-><init>(JLX/1ClA;JJLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci7;JLX/03z4;)V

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
    .locals 45

    const-string v15, "UsPinMessageHandler@b90c.popCard$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, LX/1Cl8;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v3, :cond_11

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/1Cl8;->LLJJIJIIJIL:LX/1ClA;

    iget-object v2, v0, LX/1ClA;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v4, LX/1Cl8;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/1Cl8;->LLJJIJIIJIL:LX/1ClA;

    iget-object v0, v0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v2, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-wide v0, v4, LX/1Cl8;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/1Cl8;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1Cl8;->LLJJIJIIJIL:LX/1ClA;

    iget-object v0, v0, LX/1Ckh;->LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    :cond_1
    invoke-static {}, LX/0Yui;->LJ()J

    move-result-wide v5

    if-eqz v0, :cond_2

    iget-wide v1, v4, LX/1Cl8;->LLJJJJLIIL:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Yui;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, v4, LX/1Cl8;->LLJJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iget-object v3, v1, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    iget-object v1, v4, LX/1Cl8;->LLJJIJIIJIL:LX/1ClA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/oec_msg/EcomLiveElementActions;

    const/16 v14, 0x3e9

    if-eqz v1, :cond_4

    iget-object v1, v1, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lwebcast/data/oec_msg/AtomAction;

    iget v1, v1, Lwebcast/data/oec_msg/AtomAction;->type:I

    if-ne v1, v14, :cond_3

    :goto_0
    check-cast v2, Lwebcast/data/oec_msg/AtomAction;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/1Cl8;->LLJJIJIIJIL:LX/1ClA;

    iget-object v3, v2, Lwebcast/data/oec_msg/AtomAction;->requestItem:Lwebcast/data/oec_msg/ReqItem;

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v1, v1, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, Lwebcast/data/oec_msg/ReqItem;->dispersionParam:Lwebcast/data/oec_msg/DispersionParam;

    if-eqz v7, :cond_4

    sget-object v6, LX/0THt;->LIZ:LX/0THt;

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;-><init>()V

    iget v1, v3, Lwebcast/data/oec_msg/ReqItem;->scene:I

    packed-switch v1, :pswitch_data_0

    :goto_2
    iput v9, v5, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->dispersionPath:I

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/DelayParam;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/DelayParam;-><init>()V

    iget-wide v1, v7, Lwebcast/data/oec_msg/DispersionParam;->minDelayMs:J

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/model/message/DelayParam;->minDelayMs:J

    iget-wide v1, v7, Lwebcast/data/oec_msg/DispersionParam;->maxDelayMs:J

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/model/message/DelayParam;->maxDelayMs:J

    iput-object v3, v5, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->delayParam:Lcom/bytedance/android/livesdk/model/message/DelayParam;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LX/0THt;->LJI(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v1, v4, LX/1Cl8;->LLJJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iget-object v1, v1, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "popCard: no popCardInfo in commerceInfo, skipping pin_card request"

    invoke-static {v1}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    sget-object v6, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    iget-object v5, v4, LX/1Cl8;->LLJJJJJIL:LX/1Ci7;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "step_extra"

    const-string v1, "missing_pop_card_info"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :cond_6
    iget-object v13, v4, LX/1Cl8;->LLJJJJ:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    iget-object v1, v13, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v2, :cond_8

    iget-object v7, v4, LX/1Cl8;->LLJJIJIIJIL:LX/1ClA;

    iget-wide v5, v4, LX/1Cl8;->LLJJJJLIIL:J

    iget-object v10, v4, LX/1Cl8;->LLJJJJJIL:LX/1Ci7;

    iget-wide v8, v4, LX/1Cl8;->LLJJIJIL:J

    iget-wide v3, v4, LX/1Cl8;->LLJJJ:J

    iget-object v11, v7, LX/1ClA;->LIZLLL:LX/1Cm9;

    iget-object v1, v7, LX/1ClA;->LIZJ:LX/1Cm4;

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0Z4X;->LIZIZ:Ljava/lang/Long;

    invoke-static {v13, v12, v6, v5}, LX/0Yui;->LIZJ(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v22

    iget v12, v7, LX/1ClA;->LJ:I

    iget-object v13, v7, LX/1ClA;->LJFF:Ljava/util/Map;

    new-instance v28, Lkotlin/jvm/internal/AwS16S0100200_33_I1;

    const/16 v34, 0x0

    move-object/from16 v28, v28

    move-object/from16 v29, v7

    move-wide/from16 v30, v8

    move-wide/from16 v32, v3

    invoke-direct/range {v28 .. v34}, Lkotlin/jvm/internal/AwS16S0100200_33_I1;-><init>(LX/1ClA;JJI)V

    new-instance v30, LX/1Cla;

    move-object/from16 v31, v7

    move-wide/from16 v32, v8

    move-wide/from16 v34, v3

    invoke-direct/range {v30 .. v35}, LX/1Cla;-><init>(LX/1ClA;JJ)V

    new-instance v29, Lkotlin/jvm/internal/AwS16S0100200_33_I1;

    const/16 v37, 0x1

    move-object/from16 v31, v29

    move-object/from16 v32, v7

    move-wide/from16 v33, v8

    move-wide/from16 v35, v3

    invoke-direct/range {v31 .. v37}, Lkotlin/jvm/internal/AwS16S0100200_33_I1;-><init>(LX/1ClA;JJI)V

    iget-object v6, v7, LX/1ClA;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v17, Lkotlin/jvm/internal/AwS12S0100200_33_I1;

    const/16 v37, 0x0

    move-object/from16 v31, v17

    move-object/from16 v32, v7

    move-wide/from16 v33, v8

    move-wide/from16 v35, v3

    invoke-direct/range {v31 .. v37}, Lkotlin/jvm/internal/AwS12S0100200_33_I1;-><init>(LX/1ClA;JJI)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Yui;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Lorg/json/JSONObject;

    :cond_7
    iget-object v3, v1, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-boolean v5, v3, LX/1Cl2;->LLLFFI:Z

    invoke-static {}, LX/0Yui;->LJ()J

    move-result-wide v20

    sget-object v4, LX/1Ck4;->POP_REQUEST_SEND:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {v4, v10, v3}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    invoke-static {}, LX/1Cj8;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-wide v3, v2, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    :goto_3
    iget-object v4, v1, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-boolean v3, v4, LX/1Cl2;->LLLLLJLJLL:Z

    if-eqz v3, :cond_a

    const/16 v42, 0x0

    :goto_4
    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v0, v2, v3}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(LX/1Cm4;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;I)V

    const-string v3, "request.legacy.start"

    invoke-static {v3, v4, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v1, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v3, v3, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    const/16 v40, 0x1

    const/16 v41, 0x0

    new-instance v31, Lkotlin/jvm/internal/AwS4S1401000_33_I1;

    const/16 v38, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move/from16 v35, v12

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    invoke-direct/range {v31 .. v38}, Lkotlin/jvm/internal/AwS4S1401000_33_I1;-><init>(LX/1Cm4;Lwebcast/data/oec_msg/PopCardInfo;Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci7;I)V

    new-instance v16, LX/1Cl7;

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move/from16 v18, v5

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v30}, LX/1Cl7;-><init>(Lkotlin/jvm/internal/AwS12S0100200_33_I1;ZLX/1Cm4;JLorg/json/JSONObject;LX/1Ci7;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS16S0100200_33_I1;Lkotlin/jvm/internal/AwS16S0100200_33_I1;LX/1Cla;)V

    move-object/from16 v43, v31

    move-object/from16 v44, v16

    invoke-static/range {v39 .. v44}, LX/0TI1;->LJFF(Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;LX/073W;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    sget-object v7, LX/0THt;->LIZ:LX/0THt;

    iget-object v3, v4, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v4}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v42

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    const/16 v34, 0x0

    goto :goto_3

    :pswitch_0
    const/4 v9, 0x1

    goto/16 :goto_2

    :pswitch_1
    const/4 v9, 0x3

    goto/16 :goto_2

    :pswitch_2
    const/4 v9, 0x6

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v5, v4, LX/1Cl8;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iput v3, v4, LX/1Cl8;->LL:I

    invoke-static {v5, v6, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
