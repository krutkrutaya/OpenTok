.class public final Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LF8;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:J

.field public final synthetic LLJJIJI:LX/1LF8;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0SqT;


# direct methods
.method public constructor <init>(LX/1LF8;JLX/0SqT;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIIJIL:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIL:LX/0SqT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->LLIIIZ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIL:LX/0SqT;

    iget-object v3, v1, LX/0SqT;->LJI:LX/1LFU;

    sget-object v0, LX/1LFU;->CANCEL:LX/1LFU;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_4

    iget-object v0, v1, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->endContent:Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PollEndContent;->endType:I

    if-nez v0, :cond_0

    const-string v6, "poll_timeout"

    :goto_0
    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIL:LX/0SqT;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LL:J

    sub-long/2addr v4, v0

    const-string v7, "short_touch"

    new-instance v1, LX/0aL0;

    invoke-direct/range {v1 .. v7}, LX/0aL0;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SqT;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Txx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIL:LX/0SqT;

    iget-object v0, v0, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->endContent:Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollEndContent;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "anchor_close"

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const-string v6, "moderator_close"

    goto :goto_0

    :cond_4
    sget-object v1, LX/1LFY;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v6, "others"

    goto :goto_0

    :cond_5
    const-string v6, "leave_room"

    goto :goto_0

    :cond_6
    const-string v6, "close_take"

    goto :goto_0
.end method

.method public final LLILZLL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->LLILZLL()V

    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->LLLFF()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Qe()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->Qe()V

    return-void
.end method

.method public final UD2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X01()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->X01()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LL:J

    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJIL:LX/0SqT;

    const-string v0, "short_touch"

    invoke-static {v2, v1, v0}, LX/0aL1;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SqT;Ljava/lang/String;)V

    return-void
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->ai()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lN1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0, p1}, LX/1LF8;->lN1(Ljava/util/Map;)V

    return-void
.end method

.method public final ng0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->ng0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final ox2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
