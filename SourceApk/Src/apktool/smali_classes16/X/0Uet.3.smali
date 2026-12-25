.class public final LX/0Uet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VNM;


# instance fields
.field public final LIZ:LX/0SsL;

.field public LIZIZ:LX/0Uq5;

.field public LIZJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;

.field public final LIZLLL:J

.field public LJ:Lcom/bytedance/android/livesdk/model/message/AnimationData;

.field public LJFF:Landroid/content/Context;

.field public LJI:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/0SsL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uet;->LIZ:LX/0SsL;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveBarrageReleasePlayerTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveBarrageReleasePlayerTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveBarrageReleasePlayerTimeSetting;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Uet;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/AnimationData;Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 6

    iput-object p1, p0, LX/0Uet;->LJ:Lcom/bytedance/android/livesdk/model/message/AnimationData;

    iput-object p2, p0, LX/0Uet;->LJFF:Landroid/content/Context;

    iput-object p3, p0, LX/0Uet;->LJI:Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/0Uet;->LIZ:LX/0SsL;

    iget-object v0, p0, LX/0Uet;->LIZJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Uet;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;

    invoke-direct {v0, v5, p0, v1}, Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;-><init>(LX/0SsL;LX/0Uet;Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Uet;->LIZJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/AnimationData;->geckoChannelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AnimationData;->fileName:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Uet;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-wide v2, p0, LX/0Uet;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uet;->LIZJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    iget-object v0, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uq5;->LIZJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-nez v0, :cond_0

    new-instance v3, LX/0Uq5;

    iget-object v2, p0, LX/0Uet;->LJFF:Landroid/content/Context;

    iget-object v1, p0, LX/0Uet;->LJI:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/0Uq5;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Z)V

    iput-object v3, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    invoke-virtual {v3}, LX/0Uq5;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iput-object p2, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uq5;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uq5;->LIZJ()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    iget-object v0, p0, LX/0Uet;->LIZJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final startPlay()V
    .locals 4

    iget-object v0, p0, LX/0Uet;->LJ:Lcom/bytedance/android/livesdk/model/message/AnimationData;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/AnimationData;->geckoChannelName:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnimationData;->fileName:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0Ugg;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Ugh;

    move-result-object v2

    iget-object v0, v2, LX/0Ugh;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0Uet;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uet;->LIZJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/AlphaPlayerBarrageEffect$initHandler$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, v2, LX/0Ugh;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Ugh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Uq5;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Uet;->LIZIZ:LX/0Uq5;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, v3, v3}, LX/0Uq6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method
