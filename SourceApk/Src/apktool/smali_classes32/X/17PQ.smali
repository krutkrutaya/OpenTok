.class public final LX/17PQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventBigViewHolder$onRegisterButtonClick$1$1$1"
    f = "LiveEventBigViewHolder.kt"
    l = {}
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/feed/EventStruct;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;ZLwebcast/api/feed/EventStruct;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;",
            "Z",
            "Lwebcast/api/feed/EventStruct;",
            "LX/03z4<",
            "-",
            "LX/17PQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17PQ;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    iput-boolean p2, p0, LX/17PQ;->LLJJIJI:Z

    iput-object p3, p0, LX/17PQ;->LLJJIJIIJIL:Lwebcast/api/feed/EventStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/17PQ;

    iget-object v2, p0, LX/17PQ;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    iget-boolean v1, p0, LX/17PQ;->LLJJIJI:Z

    iget-object v0, p0, LX/17PQ;->LLJJIJIIJIL:Lwebcast/api/feed/EventStruct;

    invoke-direct {v3, v2, v1, v0, p2}, LX/17PQ;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;ZLwebcast/api/feed/EventStruct;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "LiveEventBigViewHolder@7333.onRegisterButtonClick$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17PQ;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    iget-boolean v0, p0, LX/17PQ;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/17PQ;->LLJJIJIIJIL:Lwebcast/api/feed/EventStruct;

    iget-boolean v0, v0, Lwebcast/api/feed/EventStruct;->hasSubscribed:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/17PQ;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_event_register_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "toplive_live_cover"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "register_position"

    const-string v0, "live_cover"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJJIL:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/feed/EventStruct;->owner:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJJIL:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/api/feed/EventStruct;->id:Ljava/lang/String;

    :goto_1
    const-string v0, "live_event_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/17PQ;->LLJJIJIIJIL:Lwebcast/api/feed/EventStruct;

    iget-boolean v0, v2, Lwebcast/api/feed/EventStruct;->hasSubscribed:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, Lwebcast/api/feed/EventStruct;->hasSubscribed:Z

    iget-object v0, p0, LX/17PQ;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->l6(Z)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/17PQ;->LLJJIJIIJIL:Lwebcast/api/feed/EventStruct;

    iget-boolean v0, v0, Lwebcast/api/feed/EventStruct;->hasSubscribed:Z

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/17PQ;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f118849

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_2
.end method
