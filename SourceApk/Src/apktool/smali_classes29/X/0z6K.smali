.class public final LX/0z6K;
.super LX/0z6Y;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final LJIIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public LJIILIIL:LX/040a;

.field public volatile LJIILJJIL:J

.field public LJIILL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0z6u;LX/0zBn;)V
    .locals 4

    new-instance v3, LX/0zAQ;

    const v0, 0x7f0d2be9

    invoke-direct {v3, v0, p4, p5}, LX/0zAQ;-><init>(ILX/0z6u;LX/0zBn;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v3, v2}, LX/0z6Y;-><init>(Landroid/view/ViewGroup;LX/0zAQ;Landroidx/recyclerview/widget/GridLayoutManager;)V

    iput-object p2, p0, LX/0z6K;->LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p3, p0, LX/0z6K;->LJIIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, p0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0z1q;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0z1q;-><init>(LX/0z6K;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0z6K;->LJIILIIL:LX/040a;

    iget-object v0, p0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6Y;->LIZLLL()V

    iget-object v0, p0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0z6K;->LJIILIIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0z6Y;->LIZLLL:LX/0TOh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6Y;->LIZLLL:LX/0TOh;

    invoke-virtual {p0, v0}, LX/0z6K;->LJFF(LX/0TOh;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0TOh;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0z6Y;->LIZJ(LX/0TOh;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z6Y;->LIZLLL:LX/0TOh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#loadmore"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectLoadOptSetting;->allowPageLoad()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6Y;->LIZLLL:LX/0TOh;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "trending"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6Y;->LJI:LX/034Y;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object v2, p0, LX/0z6Y;->LJI:LX/034Y;

    new-instance v1, LY/AsS36S0100000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AsS36S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0TOh;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0z6K;->LJIILL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0z6K;->LJIILL:J

    iget-object v0, p1, LX/0TOh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0z6K;->LJI()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0z6K;->LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v2, LX/0z1t;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0z1t;-><init>(LX/0z6K;LX/0TOh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0z6Y;->LIZIZ:LX/0zAQ;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6Y;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6Y;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0z6Y;->LJ()V

    iget-object v0, p0, LX/0z6Y;->LJI:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method
