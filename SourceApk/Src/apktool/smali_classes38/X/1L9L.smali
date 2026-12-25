.class public final LX/1L9L;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;)V
    .locals 0

    iput-object p1, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 5

    iget-object v0, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->MY()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    sget-object v0, LX/0gVg;->LL:LX/0gVg;

    sget-object v1, LX/0gVg;->LLJJIJIIJIL:LX/0SMB;

    const-string v0, "t_end_page_did_appear"

    invoke-virtual {v1, v0}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v4, v0, v4}, LX/0gVg;->LIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    const-wide/16 v2, 0x0

    const-string v1, "ttlive_anchor_finish_page_load_status_all"

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1}, LX/0H50;->LJIIIZ(IJLjava/lang/String;)V

    iget-object v0, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLL:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0zZ0;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 8

    sget-object v0, LX/0gVg;->LL:LX/0gVg;

    sget-object v1, LX/0gVg;->LLJJIJIIJIL:LX/0SMB;

    const-string v0, "t_end_page_did_appear"

    invoke-virtual {v1, v0}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v7, v0, v6}, LX/0gVg;->LIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    iget-object v3, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJL:J

    iget-object v0, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJL:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    const-string v0, "ttlive_anchor_finish_page_load_duration"

    invoke-static {v7, v2, v3, v0}, LX/0H50;->LJIIIZ(IJLjava/lang/String;)V

    iget-object v0, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iput-wide v4, v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJJLIIIJLLLLLLLZ:J

    const-string v2, "ttlive_anchor_finish_page_load_status_all"

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1, v2}, LX/0H50;->LJIIIZ(IJLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLL:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0zZ0;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1L9L;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/0zZ0;->LIZIZ:J

    :cond_0
    return-void
.end method
