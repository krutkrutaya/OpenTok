.class public final synthetic LX/1ECL;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0NRm;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1EC3;

    const-string v4, "logShopBagBubbleShow"

    const-string v5, "logShopBagBubbleShow(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1EC3;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v1}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1CuO;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const-string v4, "ttls_live_shelf_cta_show"

    iget-object v1, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v16, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object/from16 v5, v16

    :cond_1
    iget-object v1, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0AMe;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v6, v16

    :cond_3
    iget-object v1, v0, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v7, v1, LX/1ECP;->LL:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object/from16 v7, v16

    :cond_4
    iget-object v8, v1, LX/1ECP;->LLJJIJI:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object/from16 v8, v16

    :cond_5
    iget-object v1, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object/from16 v9, v16

    :cond_7
    iget-object v2, v0, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v10, v2, LX/1ECP;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v2, LX/1ECP;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v2, LX/1ECP;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v2, LX/1ECP;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v14, v2, LX/1ECP;->LLJJL:Ljava/lang/String;

    iget-object v15, v2, LX/1ECP;->LLJJIJIL:Ljava/lang/String;

    if-nez v15, :cond_8

    move-object/from16 v15, v16

    :cond_8
    iget-object v1, v2, LX/1ECP;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object/from16 v16, v1

    :cond_9
    iget-object v2, v2, LX/1ECP;->LLJL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v18, "0"

    if-eqz v1, :cond_b

    const-string v17, "1"

    :goto_0
    iget-object v0, v0, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v0, v0, LX/1ECP;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 v18, v0

    :cond_a
    sget-object v19, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v20, "c46805.d96209"

    const/16 v22, 0x0

    const/16 v23, 0x4

    move-object/from16 v21, v3

    move-object/from16 v24, v22

    invoke-static/range {v19 .. v24}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "version"

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0DyJ;

    invoke-direct {v0, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v4 .. v21}, LX/1ECS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object/from16 v17, v18

    goto :goto_0
.end method
