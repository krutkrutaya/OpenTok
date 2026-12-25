.class public final Lwebcast/api/linkmic/_ApplyResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/linkmic/ApplyResponse$ResponseData;",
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
    .locals 1

    check-cast p1, Lwebcast/api/linkmic/ApplyResponse$ResponseData;

    iget-object v0, p1, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->perceptionMessage:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;

    invoke-direct {v5}, Lwebcast/api/linkmic/ApplyResponse$ResponseData;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lwebcast/api/linkmic/_ApplyResponse_ApplyExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/linkmic/ApplyResponse$ApplyExtra;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->extra:Lwebcast/api/linkmic/ApplyResponse$ApplyExtra;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->perceptionMessage:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->perceptionStatus:I

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->rtcExtInfo:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->rivalsLinkMicIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->linkMicIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->channelId:Ljava/lang/Long;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/linkmic/ApplyResponse$ResponseData;->actionId:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
