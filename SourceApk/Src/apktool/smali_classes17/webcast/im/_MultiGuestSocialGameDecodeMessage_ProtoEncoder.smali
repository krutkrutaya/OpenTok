.class public final Lwebcast/im/_MultiGuestSocialGameDecodeMessage_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/im/MultiGuestSocialGameDecodeMessage;",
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
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lwebcast/im/MultiGuestSocialGameDecodeMessage;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-static {p1, v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoEncoder;->LIZJ(LX/0Tqi;Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    iget-wide v0, p2, Lwebcast/im/MultiGuestSocialGameDecodeMessage;->gameId:J

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v1, p2, Lwebcast/im/MultiGuestSocialGameDecodeMessage;->payload:[B

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    array-length v0, v1

    if-eqz v0, :cond_0

    array-length v2, v1

    :cond_0
    invoke-virtual {p1, v2}, LX/0Tqi;->LJ(I)V

    iget-object v0, p1, LX/0Tqi;->LIZ:LX/05rf;

    invoke-interface {v0, v1}, LX/05rf;->write([B)LX/05rf;

    :cond_1
    return-void
.end method
