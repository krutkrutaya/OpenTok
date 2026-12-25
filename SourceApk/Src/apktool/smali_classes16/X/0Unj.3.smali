.class public final LX/0Unj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Unj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Unj<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Unj;

    invoke-direct {v0}, LX/0Unj;-><init>()V

    sput-object v0, LX/0Unj;->LL:LX/0Unj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "MultiGuestLinkMicMatchHelper@1d3e.requestIntelligentMatchStrategy$2$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeResp$ResponseData;

    const-wide/16 v8, 0x3e8

    const-wide/16 v2, 0x0

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "on room DS strategy: (wait:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeResp$ResponseData;->waitTime:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s - auto:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeResp$ResponseData;->autoTime:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    sget-object v6, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v5, LX/0Tx4;

    new-instance v4, LX/0Vj3;

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeResp$ResponseData;->autoTime:J

    invoke-direct {v4, v0, v1}, LX/0Vj3;-><init>(J)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-wide v6, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeResp$ResponseData;->autoTime:J

    sget-wide v4, LX/0Tg9;->LJIIJJI:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0Tg9;->LJIIJJI:J

    sub-long/2addr v2, v0

    div-long/2addr v2, v8

    :cond_1
    sub-long/2addr v6, v2

    invoke-static {v6, v7}, LX/0Tg9;->LJFF(J)V

    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "DS strategy request failed, use default  "

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;->getAudienceWaitTimeAutoSec()J

    move-result-wide v6

    sget-wide v4, LX/0Tg9;->LJIIJJI:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0Tg9;->LJIIJJI:J

    sub-long/2addr v2, v0

    div-long/2addr v2, v8

    :cond_3
    sub-long/2addr v6, v2

    invoke-static {v6, v7}, LX/0Tg9;->LJFF(J)V

    goto :goto_0
.end method
