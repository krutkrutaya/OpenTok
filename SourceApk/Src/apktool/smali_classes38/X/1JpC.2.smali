.class public final LX/1JpC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NdX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0NdX<",
        "Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;",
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
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p3

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;->withdrawInfo:Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$CohostWithdrawInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$CohostWithdrawInfo;->anchorList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/linkmic/common/GroupPlayer;

    iget-object v0, v1, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    :cond_0
    iget-wide v9, v1, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    const/4 v11, 0x0

    const-string v12, "platform_message_withdraw"

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "platform_message_withdraw"

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x330

    new-instance v3, LX/1Jzt;

    move-object v14, v11

    invoke-direct/range {v3 .. v15}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v1, v3, v11, v0}, LX/0ReE;->n(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
