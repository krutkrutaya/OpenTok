.class public final LX/17LH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17LV;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17LL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17LH;->LIZ:LX/17LV;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/17LH;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17LH;->LJ:Z

    iput-boolean p1, p0, LX/17LH;->LJFF:Z

    iget-boolean v0, p0, LX/17LH;->LJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17LH;->LJI:Z

    iget-object v0, p0, LX/17LH;->LIZ:LX/17LV;

    check-cast v0, LX/17LL;

    invoke-virtual {v0}, LX/17LL;->LIZ()Z

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 14

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isWatchDurationTriggerEnabled()Z

    move-result v0

    iput-boolean v0, p0, LX/17LH;->LIZIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestWatchDurationMode()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/17LH;->LIZJ:Z

    iget-boolean v0, p0, LX/17LH;->LIZIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/17LH;->LIZLLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, LX/17LH;->LIZLLL:Z

    iput-boolean v2, p0, LX/17LH;->LJ:Z

    iput-boolean v2, p0, LX/17LH;->LJFF:Z

    iput-boolean v2, p0, LX/17LH;->LJI:Z

    iget-object v0, p0, LX/17LH;->LIZ:LX/17LV;

    check-cast v0, LX/17LL;

    iget-object v0, v0, LX/17LL;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/17LH;->LIZ:LX/17LV;

    check-cast v0, LX/17LL;

    iget-object v0, v0, LX/17LL;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    iget-wide v4, v1, LX/0S4I;->LJJJZ:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    iget-wide v0, v1, LX/0S4I;->LJJJZ:J

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :goto_2
    iget-object v0, p0, LX/17LH;->LIZ:LX/17LV;

    check-cast v0, LX/17LL;

    iget-object v0, v0, LX/17LL;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    :goto_3
    new-instance v13, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x208

    invoke-direct {v13, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17LH;I)V

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->onLiveEnd(JJJLkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LX/0S4I;->LJFF()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide/16 v9, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2}, LX/17LH;->LIZ(Z)V

    return-void
.end method
