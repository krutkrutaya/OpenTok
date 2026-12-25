.class public final Lcom/bytedance/android/livesdk/model/message/_PortalMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/PortalMessage;",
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
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PortalMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalBuy:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalBuy;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalBuy;->sugarDaddy:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalInvite:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalInvite;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalInvite;->sugarDaddy:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalInvite;->anchor:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalInvite;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalFinish:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalFinish;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalFinish;->luckyPerson:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_5
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portal:Lcom/bytedance/android/livesdk/model/Portal;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Portal;->sugarDaddy:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_6
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Portal;->anchor:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_7
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Portal;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_8
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/PortalMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->nextPingTime:Ljava/lang/Long;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/_Portal_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/Portal;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portal:Lcom/bytedance/android/livesdk/model/Portal;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_PortalMessage_PortalFinish_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalFinish;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalFinish:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalFinish;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_PortalMessage_PortalInvite_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalInvite;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalInvite:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalInvite;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_PortalMessage_PortalBuy_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalBuy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalBuy:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalBuy;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->roomId:J

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalId:J

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->payloadType:I

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->payloadType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalFinish:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalFinish;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->payload:LX/0Xop;

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalInvite:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalInvite;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->payload:LX/0Xop;

    return-object v4

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->portalBuy:Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalBuy;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->payload:LX/0Xop;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
