.class public final Lcom/bytedance/android/livesdk/model/message/_LudoStateMessage_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/model/message/LudoStateMessage;",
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
    .locals 9

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/LudoStateMessage;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-static {p1, v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoEncoder;->LIZJ(LX/0Tqi;Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/message/LudoStateMessage;->gameId:J

    const/4 v8, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v8, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v4, p2, Lcom/bytedance/android/livesdk/model/message/LudoStateMessage;->payload:Lwebcast/data/multi_guest_social_data/Game3001LudoState;

    if-eqz v4, :cond_1

    const/4 v7, 0x3

    invoke-virtual {p1, v7, v8}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v5, v4, Lwebcast/data/multi_guest_social_data/Game3001LudoState;->serverTimeMs:J

    const/4 v0, 0x1

    invoke-static {v0, v5, v6}, LX/0YE9;->LJIIL(IJ)I

    move-result v3

    iget-object v0, v4, Lwebcast/data/multi_guest_social_data/Game3001LudoState;->snapshot:Lwebcast/data/multi_guest_social_data/LudoSnapshot;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    iget-object v0, v4, Lwebcast/data/multi_guest_social_data/Game3001LudoState;->cycle:Lwebcast/data/multi_guest_social_data/LudoCycleState;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v3, v1

    iget-object v0, v4, Lwebcast/data/multi_guest_social_data/Game3001LudoState;->rollPreview:Lwebcast/data/multi_guest_social_data/LudoRollPreview;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoRollPreview_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoRollPreview;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, LX/0Tqi;->LJ(I)V

    invoke-static {p1, v4}, Lwebcast/data/multi_guest_social_data/_Game3001LudoState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3001LudoState;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoCycleState_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoCycleState;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoSnapshot_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoSnapshot;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method
