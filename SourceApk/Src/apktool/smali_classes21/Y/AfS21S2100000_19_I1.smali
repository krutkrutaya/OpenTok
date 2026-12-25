.class public LY/AfS21S2100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS21S2100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS21S2100000_19_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS21S2100000_19_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS21S2100000_19_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS21S2100000_19_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "LiveBroadcastFragment@d956.sendSubscribeSEI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LY/AfS21S2100000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    :cond_1
    :goto_0
    iget-object v4, p0, LY/AfS21S2100000_19_I1;->s0:Ljava/lang/String;

    const-string v5, "1"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object p0, p0, LY/AfS21S2100000_19_I1;->s1:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result p1

    move v8, v7

    invoke-static/range {v3 .. v10}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS21S2100000_19_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "VoiceChatBroadcastFragment@4fc.sendSubscribeSEI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LY/AfS21S2100000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLFFI:LX/0peX;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    :cond_1
    :goto_0
    iget-object v4, p0, LY/AfS21S2100000_19_I1;->s0:Ljava/lang/String;

    const-string v5, "1"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object p0, p0, LY/AfS21S2100000_19_I1;->s1:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result p1

    move v8, v7

    invoke-static/range {v3 .. v10}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS21S2100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS21S2100000_19_I1;

    invoke-static {v0, p1}, LY/AfS21S2100000_19_I1;->accept$0(LY/AfS21S2100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS21S2100000_19_I1;

    invoke-static {v0, p1}, LY/AfS21S2100000_19_I1;->accept$1(LY/AfS21S2100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
