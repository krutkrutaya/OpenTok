.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    const-wide/16 v5, 0x0

    const-wide/16 v11, 0x3e8

    move-wide v7, v5

    move-wide v9, v5

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    new-instance v13, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide v14, v5

    move-wide/from16 v16, v5

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    invoke-direct/range {v13 .. v21}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    new-instance v14, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v21, v11

    invoke-direct/range {v14 .. v22}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;-><init>(JJJJ)V

    invoke-direct {v2, v4, v13, v14}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;-><init>(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;)V

    invoke-virtual {v3}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v3}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xaca0c86

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_4

    const v0, 0x4b9ae3a7    # 2.0301646E7f

    if-eq v1, v0, :cond_2

    const v0, 0x4e61148d    # 9.440551E8f

    if-ne v1, v0, :cond_6

    const-string v0, "default_ratio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;->setDefaultRatio(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_2
    const-string v0, "room_ratio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;->setRoomRatio(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_4
    const-string v0, "p2p_ratio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;->setP2pRatio(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, LX/03FC;->LJII()V

    return-object v2
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "room_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;->getRoomRatio()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "p2p_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;->getP2pRatio()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "default_ratio"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleType;->getDefaultRatio()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageSampleRatio;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
