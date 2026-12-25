.class public final LX/17PR;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/17PR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    invoke-direct {p0}, LX/0ScN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/17PR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;->LLJJJJJIL:Lwebcast/api/feed/EventStruct;

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLIL:LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/17PP;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v1}, LX/17PP;-><init>(Lwebcast/api/feed/EventStruct;Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
