.class public final LX/17PP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventBigViewHolder$onRegisterButtonClick$1$1"
    f = "LiveEventBigViewHolder.kt"
    l = {
        0x5e,
        0x62,
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lwebcast/api/feed/EventStruct;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;


# direct methods
.method public constructor <init>(Lwebcast/api/feed/EventStruct;Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/feed/EventStruct;",
            "Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;",
            "LX/03z4<",
            "-",
            "LX/17PP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17PP;->LLJJIJI:Lwebcast/api/feed/EventStruct;

    iput-object p2, p0, LX/17PP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/17PP;

    iget-object v1, p0, LX/17PP;->LLJJIJI:Lwebcast/api/feed/EventStruct;

    iget-object v0, p0, LX/17PP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    invoke-direct {v2, v1, v0, p2}, LX/17PP;-><init>(Lwebcast/api/feed/EventStruct;Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v14, "LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/17PP;->LL:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_9

    if-eq v0, v3, :cond_7

    if-ne v0, v6, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    iget-object v0, p0, LX/17PP;->LLJJIJI:Lwebcast/api/feed/EventStruct;

    iget-boolean v0, v0, Lwebcast/api/feed/EventStruct;->hasSubscribed:Z

    const-string v8, "live_event_id"

    const-string v10, "anchor_id"

    const-string v13, "live_cover"

    const-string v12, "register_position"

    const-string v11, "toplive_live_cover"

    const-string v1, "enter_from"

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/17PP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_event_register_cancel"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v11, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v13, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJJIL:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/feed/EventStruct;->owner:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJJIL:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/feed/EventStruct;->id:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/17PP;->LLJJIJI:Lwebcast/api/feed/EventStruct;

    iget-object v0, v0, Lwebcast/api/feed/EventStruct;->id:Ljava/lang/String;

    iput v7, p0, LX/17PP;->LL:I

    invoke-interface {v2, v0, p0}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->ms1(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/17PP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_event_register"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    invoke-virtual {v7, v11, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v13, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJJIL:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/feed/EventStruct;->owner:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJJIL:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/feed/EventStruct;->id:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/17PP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    const-string v0, "register"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->i6(Ljava/lang/String;)V

    iget-object v0, p0, LX/17PP;->LLJJIJI:Lwebcast/api/feed/EventStruct;

    iget-object v0, v0, Lwebcast/api/feed/EventStruct;->id:Ljava/lang/String;

    iput v3, p0, LX/17PP;->LL:I

    invoke-interface {v2, v0, p0}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->yh0(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v0, v4

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/17PQ;

    iget-object v1, p0, LX/17PP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    iget-object v0, p0, LX/17PP;->LLJJIJI:Lwebcast/api/feed/EventStruct;

    invoke-direct {v2, v1, v7, v0, v4}, LX/17PQ;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;ZLwebcast/api/feed/EventStruct;LX/03z4;)V

    iput v6, p0, LX/17PP;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
