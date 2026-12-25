.class public final LX/16IP;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    move-object/from16 v5, p1

    iget-object v0, v5, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v1, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v0, v1, LX/16Ii;->LJI:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iget-object v8, v1, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v1, p2

    iget-object v7, v1, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->multiGenerateMessage:Z

    :goto_0
    if-eqz v0, :cond_7

    iget v2, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->repeatCount:I

    :goto_1
    invoke-interface {v8}, LX/16I2;->getGiftType()I

    move-result v1

    invoke-interface {v8}, LX/16I2;->LJLZ()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v1, v0}, LX/16Nl;->LIZ(IIZ)I

    move-result v4

    invoke-interface {v8}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-interface {v8}, LX/16I2;->LJJLIIIJLLLLLLLZ()Z

    move-result v15

    invoke-interface {v8}, LX/16I2;->LJLZ()Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    const/4 v14, 0x0

    :goto_3
    iget-object v2, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v2, :cond_4

    iget v7, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->repeatCount:I

    :goto_4
    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v13

    const/4 v3, 0x5

    const-string v8, "is_one_click"

    const-string v9, "is_big_gift"

    const-string v10, "msg_count"

    const-string v11, "gift_id"

    if-eqz v13, :cond_0

    iget v2, v13, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-ne v2, v6, :cond_0

    if-eqz v15, :cond_0

    new-instance v6, LX/16Iz;

    invoke-direct {v6}, LX/16Iz;-><init>()V

    new-array v12, v3, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v12, v16

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v12, v2

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v12, v2

    iget v2, v13, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lkotlin/Pair;

    const-string v2, "gift_type"

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v12, v2

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v12, v2

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "Gift type and isBigGift are not matched "

    invoke-static {v6, v2, v3}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v6, "repeating_count"

    if-eqz v15, :cond_3

    if-eqz v14, :cond_1

    if-eq v7, v4, :cond_1

    new-instance v2, LX/16Iz;

    invoke-direct {v2}, LX/16Iz;-><init>()V

    const/4 v3, 0x5

    new-array v3, v3, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v16

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Big gift has wrong msg_count"

    invoke-static {v2, v0, v1}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_5
    move v6, v4

    :cond_2
    iget-object v0, v5, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZJ:LX/16Iq;

    iput v6, v0, LX/16Iq;->LIZ:I

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_3
    const/4 v2, 0x2

    if-le v4, v2, :cond_1

    new-instance v3, LX/16Iz;

    invoke-direct {v3}, LX/16Iz;-><init>()V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Small gift has more than 2 messages"

    invoke-static {v3, v0, v1}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
