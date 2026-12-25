.class public final LX/16RO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/16QW;Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V
    .locals 10

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/room/SubscribeSuccessEvent;

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    iget-boolean v6, p0, LX/16QW;->LJIIIIZZ:Z

    iget-boolean v5, p0, LX/16QW;->LJII:Z

    :goto_0
    const-string v8, ""

    if-eqz p0, :cond_0

    iget-object v7, p0, LX/16QW;->LJI:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v8

    if-eqz p0, :cond_2

    :cond_1
    iget-object v0, p0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    new-instance v3, LX/16RP;

    const/4 v9, 0x0

    const/16 p0, 0x25c

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/16RP;-><init>(Lcom/bytedance/android/live/base/model/user/SubscribeBadge;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/room/SubscribeSuccessToastEvent;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
