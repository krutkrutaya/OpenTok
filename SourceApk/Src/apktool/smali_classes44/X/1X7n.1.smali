.class public final LX/1X7n;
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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/1X7q;

    invoke-static {}, LX/0PJB;->LIZ()Z

    iget-object v6, v4, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    new-instance v3, LX/1XA7;

    iget-object v1, v4, LX/1X7q;->LJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, v4, LX/1X7q;->LJIIIZ:LX/1XAA;

    invoke-direct {v3, v1, v6, v0}, LX/1XA7;-><init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/1XAA;)V

    iget v5, v4, LX/1X7q;->LIZ:I

    iget-object v0, v4, LX/1X7q;->LJIIIZ:LX/1XAA;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/1XAA;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, v6, LX/1X9P;->LJIIZILJ:LX/17ah;

    iget-object v0, v4, LX/1X7q;->LJIIJ:Ljava/util/Map;

    invoke-static {v5, v2, v1, v0}, LX/1X7C;->LIZ(ILjava/lang/Long;LX/17ah;Ljava/util/Map;)LX/1X7B;

    move-result-object v2

    new-instance v5, LX/1X5l;

    const/4 v11, 0x2

    new-array v1, v11, [LX/1X5m;

    const/4 v14, 0x0

    aput-object v3, v1, v14

    iget-object v0, v4, LX/1X7q;->LJFF:LX/1X5m;

    const/4 v8, 0x1

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v7, "AnimaXStartRenderTask"

    invoke-direct {v5, v7, v0}, LX/1X5l;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, LX/1X79;->LIZ(LX/1X5m;)V

    new-instance v5, LX/1X61;

    invoke-direct {v5}, LX/1X61;-><init>()V

    iget-object v0, v4, LX/1X7q;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v10, ""

    if-nez v12, :cond_0

    move-object v12, v10

    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".json"

    invoke-static {v12, v0, v14}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".zip"

    invoke-static {v12, v0, v14}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-static {v12, v0, v14}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "data.json"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v1, v5, LX/1X79;->LIZ:LX/1X5p;

    move-object v0, v1

    check-cast v0, LX/1X5r;

    iput-object v12, v0, LX/1X5r;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1X7q;->LJIILLIIL:Ljava/util/Map;

    check-cast v1, LX/1X5K;

    iput-object v0, v1, LX/1X5K;->LJIIJJI:Ljava/util/Map;

    new-instance v0, LX/17aj;

    invoke-direct {v0, v6}, LX/17aj;-><init>(LX/1X9P;)V

    iput-object v0, v1, LX/1X5K;->LJIIL:LX/1X5O;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->enableAspectRatioFit()Z

    move-result v1

    iget-object v0, v5, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5K;

    iput-boolean v1, v0, LX/1X5K;->LJIILLIIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;->getMinAvailableMemoryMb()J

    move-result-wide v0

    const-wide/16 v12, 0x400

    mul-long/2addr v0, v12

    mul-long/2addr v0, v12

    iget-object v12, v5, LX/1X79;->LIZ:LX/1X5p;

    check-cast v12, LX/1X5K;

    iput-wide v0, v12, LX/1X5K;->LJIIZILJ:J

    iget-object v0, v4, LX/1X7q;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v4, LX/1X7q;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    iget-object v1, v5, LX/1X79;->LIZ:LX/1X5p;

    move-object v0, v1

    check-cast v0, LX/1X5K;

    iput v11, v0, LX/1X5K;->LJIILIIL:I

    check-cast v1, LX/1X5K;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1X5K;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, v5, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5K;

    iput-object v10, v0, LX/1X5K;->LJIILL:Ljava/lang/String;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->WH2()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v12, LX/1X5b;

    iget-object v13, v4, LX/1X7q;->LJII:LX/0SBZ;

    const v16, 0x3f19999a    # 0.6f

    const v17, 0x3ecccccd    # 0.4f

    const/16 v18, 0x6

    move v15, v14

    invoke-direct/range {v12 .. v18}, LX/1X5b;-><init>(LX/0SBZ;IZFFI)V

    :goto_2
    invoke-virtual {v5, v12}, LX/1X7A;->LIZLLL(LX/1X5b;)V

    iget-object v1, v6, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1X79;->LIZ:LX/1X5p;

    iget-object v0, v0, LX/1X5p;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v12, v5, LX/1X79;->LIZ:LX/1X5p;

    check-cast v12, LX/1X5r;

    invoke-virtual {v2, v12}, LX/1X7B;->LIZLLL(LX/1X5r;)V

    iget-object v11, v4, LX/1X7q;->LJIIIIZZ:LX/1X9P;

    iget-object v0, v4, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    :goto_3
    invoke-static {v1}, LX/0OkT;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v10, :cond_5

    iget-object v15, v4, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v4, LX/1X7q;->LJII:LX/0SBZ;

    const/16 v20, 0x3c

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v20}, LX/1X7D;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/0SBZ;Ljava/util/List;Ljava/util/List;LX/17ah;I)LX/1X6Y;

    move-result-object v5

    const-class v1, LX/1X5Q;

    new-instance v0, LX/1X7w;

    invoke-direct {v0, v11, v4, v10}, LX/1X7w;-><init>(LX/1X9P;LX/1X7q;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    invoke-virtual {v5, v1, v0}, LX/1X79;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v6, v5, LX/1X79;->LIZ:LX/1X5p;

    check-cast v6, LX/1X6X;

    new-instance v5, LX/1X63;

    invoke-direct {v5, v12}, LX/1X63;-><init>(LX/1X5r;)V

    new-instance v4, LX/1X7r;

    invoke-direct {v4, v11, v3, v10, v6}, LX/1X7r;-><init>(LX/1X9P;LX/1XA7;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X6X;)V

    iget-object v0, v5, LX/1X62;->LIZ:LX/1X5q;

    iget-object v3, v0, LX/1X5q;->LIZLLL:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onError"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v8, [LX/1X5r;

    aput-object v6, v1, v14

    iget-object v0, v5, LX/1X62;->LIZ:LX/1X5q;

    iget-object v0, v0, LX/1X5q;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/1X62;->LIZ:LX/1X5q;

    iget-object v0, v2, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5s;

    iget-object v0, v0, LX/1X5s;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, v2, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5s;

    invoke-static {v0}, LX/1X6M;->LIZ(LX/1X5s;)LX/1X60;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v0, LX/1Ljk;

    new-instance v4, LX/1X87;

    new-instance v3, LX/1X5j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " CompositionCall is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x12

    invoke-direct {v3, v1, v2, v9}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/1X87;-><init>(LX/1X5j;)V

    invoke-direct {v0, v4}, LX/1Ljk;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    const-string v0, "no downgrade asset, animaX failure will not fall back"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v9}, LX/1X7n;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    move-object v1, v9

    goto/16 :goto_3

    :cond_7
    new-instance v12, LX/1X5b;

    iget-object v13, v4, LX/1X7q;->LJII:LX/0SBZ;

    const/16 v16, 0x0

    const/16 v18, 0x1e

    move v15, v14

    move/from16 v17, v16

    invoke-direct/range {v12 .. v18}, LX/1X5b;-><init>(LX/0SBZ;IZFFI)V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/data.json"

    goto/16 :goto_1

    :cond_9
    move-object v2, v9

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    check-cast v0, LX/1X5o;

    invoke-virtual {v0}, LX/1X5o;->start()V

    invoke-static {}, LX/0PJB;->LIZ()Z

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, v1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1X7u;->LIZ(LX/1X7z;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AnimaXStartRenderTask"

    return-object v0
.end method
