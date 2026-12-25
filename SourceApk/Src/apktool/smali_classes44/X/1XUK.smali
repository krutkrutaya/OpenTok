.class public final LX/1XUK;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;)V
    .locals 0

    iput-object p3, p0, LX/1XUK;->LLJJIJI:Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    iput-wide p1, p0, LX/1XUK;->LLJJIJIIJIL:J

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 5

    iget-object v4, p0, LX/1XUK;->LLJJIJI:Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    new-instance v3, LX/1XUL;

    iget-wide v1, p0, LX/1XUK;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1XUK;->LLJJIJI:Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    invoke-direct {v3, v1, v2, v0}, LX/1XUL;-><init>(JLcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;->LLJJJ:LX/1XUL;

    iget-object v0, p0, LX/1XUK;->LLJJIJI:Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;->LLJJJ:LX/1XUL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    iget-object v4, p0, LX/1XUK;->LLJJIJI:Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1XUK;->LLJJIJIIJIL:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;->LLJJJJLIIL:J

    iget-object v0, p0, LX/1XUK;->LLJJIJI:Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method
