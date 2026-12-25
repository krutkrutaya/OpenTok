.class public final LX/1X7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X60;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1X7q;

    invoke-static {}, LX/0PJB;->LIZ()Z

    iget-object v5, v4, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v3, v4, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v2, v4, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    new-instance v1, LX/1XA7;

    iget-object v0, v4, LX/1X7q;->LJIIIZ:LX/1XAA;

    invoke-direct {v1, v5, v3, v0}, LX/1XA7;-><init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/1XAA;)V

    iget v8, v4, LX/1X7q;->LIZ:I

    iget-object v0, v4, LX/1X7q;->LJIIIZ:LX/1XAA;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-wide v6, v0, LX/1XAA;->LIZ:J

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, v4, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v6, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    iget-object v0, v4, LX/1X7q;->LJIIJ:Ljava/util/Map;

    invoke-static {v8, v7, v6, v0}, LX/1X7C;->LIZ(ILjava/lang/Long;LX/17ah;Ljava/util/Map;)LX/1X7B;

    move-result-object v0

    new-instance v11, LX/1X5l;

    const/4 v6, 0x2

    new-array v8, v6, [LX/1X5m;

    const/4 v15, 0x0

    aput-object v1, v8, v15

    iget-object v7, v4, LX/1X7q;->LJFF:LX/1X5m;

    const/4 v6, 0x1

    aput-object v7, v8, v6

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v10, "LynxGiftStartRenderTask"

    invoke-direct {v11, v10, v7}, LX/1X5l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v11}, LX/1X79;->LIZ(LX/1X5m;)V

    sget-object v7, LX/1X8F;->LIZ:LX/1X8F;

    iget-object v13, v4, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v7, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v13, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->lynxResource:Lcom/bytedance/android/livesdk/gift/assets/LynxResource;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/bytedance/android/livesdk/gift/assets/LynxResource;->url:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v13, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->lynxResource:Lcom/bytedance/android/livesdk/gift/assets/LynxResource;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/bytedance/android/livesdk/gift/assets/LynxResource;->url:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_3

    :cond_1
    move-object v7, v9

    goto :goto_2

    :cond_2
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/gift/LynxUrlStorage;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LynxUrlStorage;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/gift/LynxUrlStorage;->getValue()Ljava/util/Map;

    move-result-object v8

    iget-object v7, v13, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->lynxUrlSettingsKey:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    move-object v8, v9

    goto :goto_5

    :goto_4
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    if-eqz v12, :cond_3

    const-string v11, "asset_id"

    iget-wide v7, v13, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v11, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    :goto_5
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v8, LX/030F;

    invoke-direct {v8, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v8, v9

    :cond_4
    check-cast v8, Landroid/net/Uri;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, "gift_id"

    invoke-virtual {v11, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    :goto_7
    iget-object v13, v3, LX/1X9P;->LJIIZILJ:LX/17ah;

    const-string v8, ""

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v8

    :cond_6
    const-string v7, "resource_url"

    invoke-virtual {v13, v7, v12}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v4, LX/1X7q;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v7, -0x12

    if-nez v12, :cond_8

    new-instance v0, LX/1Ljk;

    new-instance v4, LX/1X87;

    new-instance v3, LX/1X5j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " dataChannel is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v7, v1, v9}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/1X87;-><init>(LX/1X5j;)V

    invoke-direct {v0, v4}, LX/1Ljk;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    move-object v11, v9

    goto :goto_7

    :cond_8
    sget-object v13, LX/1X8F;->LIZ:LX/1X8F;

    iget-object v10, v4, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v9, v4, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v14, v4, LX/1X7q;->LJII:LX/0SBZ;

    iget-object v7, v4, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v9, v11}, LX/1X8F;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Landroid/net/Uri;)LX/1X6v;

    move-result-object v9

    new-instance v13, LX/1X5b;

    if-eqz v11, :cond_13

    const-string v10, "touch_stop"

    invoke-virtual {v11, v10, v15}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v16

    :goto_8
    const/16 v17, 0x0

    const/16 v19, 0x18

    move/from16 v18, v17

    invoke-direct/range {v13 .. v19}, LX/1X5b;-><init>(LX/0SBZ;IZFFI)V

    invoke-virtual {v9, v13}, LX/1X7A;->LIZLLL(LX/1X5b;)V

    invoke-virtual {v9, v7}, LX/1X6v;->LJ(Lorg/json/JSONObject;)V

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_9
    invoke-static {v7}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_a
    invoke-static {v7}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    new-instance v10, LX/1Z5A;

    invoke-direct {v10}, LX/1Z5A;-><init>()V

    iget-object v7, v9, LX/1X79;->LIZ:LX/1X5p;

    check-cast v7, LX/1X6u;

    iget-object v7, v7, LX/1X6u;->LJIJ:Ljava/util/Set;

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardBypassStableModelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardBypassStableModelSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardBypassStableModelSetting;->getEnabled()Z

    move-result v7

    xor-int/lit8 v10, v7, 0x1

    iget-object v7, v9, LX/1X79;->LIZ:LX/1X5p;

    check-cast v7, LX/1X6u;

    iput-boolean v10, v7, LX/1X6u;->LJIILLIIL:Z

    :cond_a
    iget-object v7, v4, LX/1X7q;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_c

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskEnabled()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v4, LX/1X7q;->LJIILL:Ljava/lang/String;

    if-eqz v7, :cond_b

    move-object v8, v7

    :cond_b
    iget-object v10, v9, LX/1X79;->LIZ:LX/1X5p;

    check-cast v10, LX/1X6u;

    const/4 v7, 0x2

    iput v7, v10, LX/1X6u;->LJIIL:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v10, LX/1X6u;->LJIILIIL:Ljava/lang/Integer;

    iget-object v7, v9, LX/1X79;->LIZ:LX/1X5p;

    check-cast v7, LX/1X6u;

    iput-object v8, v7, LX/1X6u;->LJIILJJIL:Ljava/lang/String;

    :cond_c
    iget-object v7, v9, LX/1X79;->LIZ:LX/1X5p;

    check-cast v7, LX/1X5r;

    invoke-virtual {v0, v7}, LX/1X7B;->LIZLLL(LX/1X5r;)V

    iget-object v9, v4, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v10, v4, LX/1X7q;->LJII:LX/0SBZ;

    const/4 v11, 0x0

    iget-object v12, v4, LX/1X7q;->LJIIL:Ljava/util/List;

    const/16 v14, 0x2c

    move-object v13, v11

    invoke-static/range {v9 .. v14}, LX/1X7D;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/0SBZ;Ljava/util/List;Ljava/util/List;LX/17ah;I)LX/1X6Y;

    move-result-object v8

    const-class v10, LX/1X5Q;

    new-instance v9, LX/1X7v;

    invoke-direct {v9, v2, v5, v3, v4}, LX/1X7v;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/1X7q;)V

    invoke-virtual {v8, v10, v9}, LX/1X79;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v9, LX/1X6T;

    new-instance v4, LX/1X80;

    invoke-direct {v4, v3}, LX/1X80;-><init>(LX/1X9P;)V

    invoke-virtual {v8, v9, v4}, LX/1X79;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_b
    invoke-static {v4}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_c
    invoke-static {v4}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    new-instance v4, LX/16xa;

    invoke-direct {v4, v2, v3}, LX/16xa;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;)V

    invoke-virtual {v8, v4}, LX/1X79;->LIZ(LX/1X5m;)V

    :cond_e
    iget-object v8, v8, LX/1X79;->LIZ:LX/1X5p;

    check-cast v8, LX/1X6X;

    new-instance v4, LX/1X63;

    invoke-direct {v4, v7}, LX/1X63;-><init>(LX/1X5r;)V

    new-instance v7, LX/1X7s;

    invoke-direct {v7, v3, v1, v5, v8}, LX/1X7s;-><init>(LX/1X9P;LX/1XA7;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X6X;)V

    iget-object v1, v4, LX/1X62;->LIZ:LX/1X5q;

    iget-object v3, v1, LX/1X5q;->LIZLLL:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "onError"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v6, [LX/1X5r;

    aput-object v8, v2, v15

    iget-object v1, v4, LX/1X62;->LIZ:LX/1X5q;

    iget-object v1, v1, LX/1X5q;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v2}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/1X62;->LIZ:LX/1X5q;

    iget-object v1, v0, LX/1X79;->LIZ:LX/1X5p;

    check-cast v1, LX/1X5s;

    iget-object v1, v1, LX/1X5s;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5s;

    invoke-static {v0}, LX/1X6M;->LIZ(LX/1X5s;)LX/1X60;

    move-result-object v1

    if-nez v1, :cond_14

    new-instance v0, LX/1Ljk;

    new-instance v4, LX/1X87;

    new-instance v3, LX/1X5j;

    const-string v2, "LynxGiftStartRenderTask CompositionCall is null"

    const/16 v1, -0x12

    invoke-direct {v3, v1, v2, v11}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/1X87;-><init>(LX/1X5j;)V

    invoke-direct {v0, v4}, LX/1Ljk;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_f
    const/4 v4, 0x0

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_14
    move-object v0, v1

    check-cast v0, LX/1X5o;

    invoke-virtual {v0}, LX/1X5o;->start()V

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, v1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LynxGiftStartRenderTask"

    return-object v0
.end method
