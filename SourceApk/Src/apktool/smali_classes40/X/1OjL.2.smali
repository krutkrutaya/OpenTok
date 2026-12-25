.class public final LX/1OjL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Isp;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1OjJ;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1OjJ;Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;JLjava/util/List;LX/0Mds;)V
    .locals 0

    iput-wide p1, p0, LX/1OjL;->LIZ:J

    iput-object p3, p0, LX/1OjL;->LIZIZ:LX/1OjJ;

    iput-object p4, p0, LX/1OjL;->LIZJ:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

    iput-wide p5, p0, LX/1OjL;->LIZLLL:J

    iput-object p7, p0, LX/1OjL;->LJ:Ljava/util/List;

    iput-object p8, p0, LX/1OjL;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/bytedance/android/livesdk/live/model/FilterInfoData;)V
    .locals 17

    const-string v5, "LiveActiveWatchGuideManager"

    if-eqz p1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "handleSignal asyncCheckRoomStatus is alive, roomId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-wide v2, v1, LX/1OjL;->LIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1OjH;

    iget-object v0, v1, LX/1OjL;->LIZIZ:LX/1OjJ;

    iget-object v4, v0, LX/1OjJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v5, v0, LX/1OjJ;->LLJJIJIL:I

    iget-object v0, v1, LX/1OjL;->LIZJ:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->subType:Ljava/lang/String;

    const-string v0, "fyp_skylight_refresh"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-wide v7, v1, LX/1OjL;->LIZ:J

    iget-wide v9, v1, LX/1OjL;->LIZLLL:J

    const-wide/16 v11, 0x0

    iget-object v13, v1, LX/1OjL;->LJ:Ljava/util/List;

    const/4 v14, 0x0

    iget-object v0, v1, LX/1OjL;->LIZIZ:LX/1OjJ;

    iget-object v2, v0, LX/1OjJ;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "toplive"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v15, "live_toplive_active_watch"

    :goto_0
    const/16 v16, 0xb40

    invoke-direct/range {v3 .. v16}, LX/1OjH;-><init>(Ljava/lang/String;IZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/1OjL;->LIZIZ:LX/1OjJ;

    invoke-virtual {v0, v3}, LX/1OjJ;->LJI(LX/1OjH;)V

    iget-object v0, v1, LX/1OjL;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "following"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v15, "live_following_active_watch"

    goto :goto_0

    :cond_1
    const-string v15, ""

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleSignal asyncCheckRoomStatus not alive, isFiltered: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_4

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->isFiltered:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->reason:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method

.method public final onFailed()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleSignal asyncCheckRoomStatus failed, roomId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1OjL;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveActiveWatchGuideManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
