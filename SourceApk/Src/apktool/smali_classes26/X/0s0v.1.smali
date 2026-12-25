.class public final LX/0s0v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0IWI;)LX/0s0i;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0NRB;->LJFF(LX/0IWI;)I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NRB;->LJIIIZ(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    invoke-static {v0, v1}, LX/0NRB;->LJIIIIZZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0s0i;

    sget-object v0, LX/0s0t;->VOICE:LX/0s0t;

    invoke-direct {v1, v2, v0}, LX/0s0i;-><init>(LX/0NQQ;LX/0s0t;)V

    return-object v1

    :cond_3
    invoke-static {p0}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v3

    :cond_4
    new-instance v1, LX/0s0i;

    sget-object v0, LX/0s0t;->VIDEO:LX/0s0t;

    invoke-direct {v1, v2, v0}, LX/0s0i;-><init>(LX/0NQQ;LX/0s0t;)V

    return-object v1
.end method
