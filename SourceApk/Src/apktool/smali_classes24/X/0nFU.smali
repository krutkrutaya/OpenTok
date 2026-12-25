.class public final LX/0nFU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;J)V
    .locals 1

    iput-object p1, p0, LX/0nFU;->LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    iput-wide p2, p0, LX/0nFU;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/0nFU;->LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestInFlightRoomId:J

    iget-wide v3, p0, LX/0nFU;->LLJJIJI:J

    cmp-long v0, v1, v3

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestInFlightRoomId:J

    :cond_0
    const/16 v0, 0x8

    if-ne v6, v0, :cond_1

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute/live_end_pre_request_success roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0nFU;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-wide v1, v5, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute/live_end_pre_request_failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0nFU;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " actionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method
