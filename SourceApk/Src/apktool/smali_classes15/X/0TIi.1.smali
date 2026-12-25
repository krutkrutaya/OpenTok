.class public final LX/0TIi;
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


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0IYx;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/0IYx;ZZ)V
    .locals 0

    iput-wide p1, p0, LX/0TIi;->LL:J

    iput-object p3, p0, LX/0TIi;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0TIi;->LLJJIJIIJIL:LX/0IYx;

    iput-boolean p5, p0, LX/0TIi;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/0TIi;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "LivePreviewLogUtil@b1cf.logGameWatchDuration$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v4, p0, LX/0TIi;->LL:J

    iget-object v6, p0, LX/0TIi;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/0TIi;->LLJJIJIIJIL:LX/0IYx;

    iget-boolean v9, p0, LX/0TIi;->LLJJIJIL:Z

    iget-boolean v7, p0, LX/0TIi;->LLJJJ:Z

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-string v3, "livesdk_live_game_watch_duration"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    if-eqz v9, :cond_3

    if-eqz v7, :cond_3

    const-wide/16 v4, 0x0

    :goto_0
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string/jumbo v0, "watch_duration"

    invoke-virtual {v7, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v8, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    const-string v0, "room_id"

    invoke-virtual {v7, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v7, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0IYx;->LJIIJ:LX/0Iaj;

    iget-wide v0, v0, LX/0Iaj;->LIZIZ:J

    sub-long/2addr v4, v0

    goto :goto_0
.end method
