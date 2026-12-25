.class public final LX/16JM;
.super LX/16JT;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16JT;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CD1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 22

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    check-cast v0, LX/16JU;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v13

    const-string v1, "default_panel"

    const/4 v0, -0x1

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v15, :cond_7

    if-eq v15, v14, :cond_6

    const/4 v0, 0x2

    if-eq v15, v0, :cond_5

    packed-switch v15, :pswitch_data_0

    sget-object v10, LX/16JJ;->DEFAULT:LX/16JJ;

    :goto_0
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    const-string v8, ""

    iput-object v8, v9, LX/03KJ;->element:Ljava/lang/Object;

    const-string v7, "gift_enter_from"

    invoke-virtual {v13, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "goofy_mask_guide_popup"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xt2()V

    :cond_0
    const-string v0, "get_virtual_tickets_popup"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v16, 0x1

    :goto_1
    const-string v1, "gift_id"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_3

    invoke-static {v13, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v4

    :goto_2
    sget-object v0, LX/16JJ;->BACKPACK:LX/16JJ;

    if-ne v10, v0, :cond_2

    const-string v1, "card_id"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v2

    :goto_3
    const-string v1, "to_guest_user_id"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    move-object/from16 v12, p2

    if-nez v16, :cond_8

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    move-result-object v0

    invoke-virtual {v0}, LX/0SEI;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v15, Lkotlin/jvm/internal/AwS37S1400000_30_I1;

    const/16 v21, 0x1

    move-object/from16 v20, p0

    move-object/from16 v17, v6

    move-object/from16 v18, v19

    move-object/from16 v19, v9

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS37S1400000_30_I1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;LX/16JU;LX/03KJ;LX/16JM;I)V

    invoke-static {v15}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/16JS;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/16JS;

    invoke-interface {v0, v11}, LX/16JS;->setCode(Ljava/lang/Number;)V

    invoke-interface {v12, v0, v8}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "is_skip_first_recharge_gift"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    goto :goto_1

    :pswitch_0
    sget-object v10, LX/16JJ;->EXCLUSIVE:LX/16JJ;

    goto/16 :goto_0

    :pswitch_1
    sget-object v10, LX/16JJ;->BACKPACK:LX/16JJ;

    goto/16 :goto_0

    :pswitch_2
    sget-object v10, LX/16JJ;->INTERACTIVE:LX/16JJ;

    goto/16 :goto_0

    :pswitch_3
    sget-object v10, LX/16JJ;->MUSIC:LX/16JJ;

    goto/16 :goto_0

    :pswitch_4
    sget-object v10, LX/16JJ;->CAMPAIGN:LX/16JJ;

    goto/16 :goto_0

    :cond_5
    sget-object v10, LX/16JJ;->BACKPACK:LX/16JJ;

    goto/16 :goto_0

    :cond_6
    sget-object v10, LX/16JJ;->EXCLUSIVE:LX/16JJ;

    goto/16 :goto_0

    :cond_7
    sget-object v10, LX/16JJ;->GIFT:LX/16JJ;

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/0Phx;

    invoke-direct {v0}, LX/0Phx;-><init>()V

    cmp-long v16, v4, v17

    if-nez v16, :cond_9

    if-ne v15, v14, :cond_9

    const-class v4, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/bytedance/android/live/gift/IGiftService;->getFirstSubscribeGiftId()J

    move-result-wide v4

    cmp-long v15, v4, v17

    if-eqz v15, :cond_9

    sget-object v15, LX/0PmL;->LL:LX/0PmL;

    iput-object v15, v0, LX/0Phx;->LJ:LX/0PmL;

    :cond_9
    :goto_4
    iget-object v15, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_b

    iget-object v9, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/16JM;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v9

    :goto_5
    iput-object v9, v0, LX/0Phx;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide v4, v0, LX/0Phx;->LIZIZ:J

    iput-wide v2, v0, LX/0Phx;->LJIIL:J

    iput-wide v2, v0, LX/0Phx;->LJIIJJI:J

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-object v6, v0, LX/0Phx;->LIZJ:Ljava/lang/String;

    :cond_a
    const-string v3, "enter_from_quick_rose"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_b
    move-object v9, v1

    goto :goto_5

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-static {v13, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    if-ne v2, v14, :cond_d

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    const/4 v14, 0x0

    :goto_7
    iput-boolean v14, v0, LX/0Phx;->LJIIIIZZ:Z

    :cond_e
    iput-object v10, v0, LX/0Phx;->LIZ:LX/16JJ;

    invoke-interface/range {v19 .. v19}, LX/16JU;->getToMemberId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    iput-object v2, v0, LX/0Phx;->LJIIJ:Ljava/lang/Long;

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v2, 0x27a

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0Phx;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/16JS;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/16JS;

    invoke-interface {v0, v11}, LX/16JS;->setCode(Ljava/lang/Number;)V

    invoke-interface {v12, v0, v8}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v2, v1

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final shouldUseOriginalData(LX/0CeB;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0CeB;->LIZJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    :goto_0
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
