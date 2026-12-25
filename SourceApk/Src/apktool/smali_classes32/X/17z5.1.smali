.class public final LX/17z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/17z1;


# direct methods
.method public constructor <init>(LX/17z1;)V
    .locals 0

    iput-object p1, p0, LX/17z5;->LL:LX/17z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/17z5;->LL:LX/17z1;

    iget-object v6, v0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v0, p0, LX/17z5;->LL:LX/17z1;

    iget-wide v1, v0, LX/17z1;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17z5;->LL:LX/17z1;

    iput-boolean v5, v0, LX/17z1;->LLJLL:Z

    invoke-virtual {v0}, LX/17z1;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/17z5;->LL:LX/17z1;

    iget-object v5, v0, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/17yt;->LIZ:J

    iget-wide v1, v0, LX/17z1;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/17z5;->LL:LX/17z1;

    invoke-virtual {v0}, LX/17z1;->LJJIIJZLJL()V

    return-void

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameLiveHighlightHypeController@6eef.onBubbleDismissOrNotShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17z5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
