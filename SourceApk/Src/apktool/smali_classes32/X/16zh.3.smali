.class public final LX/16zh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1Jfp;->LJLI(Z)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v1, LX/15bg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "only_gift_pk_mode"

    iput-object v0, v1, LX/15bg;->LIZJ:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    const/16 v7, 0xc

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    invoke-static {v3}, LX/1Jfp;->LJIJJ(Ljava/util/Map;)V

    iput-object v3, v1, LX/15bg;->LJFF:Ljava/util/Map;

    iput-wide p0, v1, LX/15bg;->LJIIIZ:J

    if-eqz p2, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
