.class public final LX/0SL2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SL6;

.field public final LIZIZ:LX/0SL9;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SL6;

    invoke-direct {v0}, LX/0SL6;-><init>()V

    iput-object v0, p0, LX/0SL2;->LIZ:LX/0SL6;

    new-instance v0, LX/0SL9;

    invoke-direct {v0, p1}, LX/0SL9;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/0SL2;->LIZIZ:LX/0SL9;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v2, p0, LX/0SL2;->LIZ:LX/0SL6;

    iput-object p1, v2, LX/0SL6;->LIZLLL:Landroid/view/View;

    if-eqz p1, :cond_2

    const v0, 0x7f0a684c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0SL6;->LJ:Landroid/view/View;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/linkmic/LivePublicScreenClipChannel;

    new-instance v0, LX/0SLF;

    invoke-direct {v0, v2}, LX/0SLF;-><init>(LX/0SL6;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7U;

    invoke-virtual {v1, p2, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0SLG;

    invoke-direct {v0, v2}, LX/0SLG;-><init>(LX/0SL6;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v2, LX/0SL6;->LIZJ:LX/03Bu;

    :cond_0
    iget-object v1, v2, LX/0SL6;->LJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0SL6;->LJIIIIZZ:LX/0SL7;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v2, p0, LX/0SL2;->LIZIZ:LX/0SL9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0SL9;->LIZJ:Landroid/content/Context;

    const v0, 0x7f0a9c2d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0SL9;->LIZIZ:Landroid/view/ViewGroup;

    const-class v1, Lcom/bytedance/android/live/linkmic/LiveLinkMicGiftFlyChannel;

    new-instance v0, LX/0SLI;

    invoke-direct {v0, v2}, LX/0SLI;-><init>(LX/0SL9;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/linkmic/SmallFlyMicGiftAnimationStartEvent;

    new-instance v0, LX/0SLL;

    invoke-direct {v0, v2}, LX/0SLL;-><init>(LX/0SL9;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ScreenClearEvent;

    new-instance v0, LX/0SLN;

    invoke-direct {v0, v2}, LX/0SLN;-><init>(LX/0SL9;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/linkmic/StopFlyMicGiftAnimationEvent;

    new-instance v0, LX/0SLP;

    invoke-direct {v0, v2}, LX/0SLP;-><init>(LX/0SL9;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v2, p0, LX/0SL2;->LIZ:LX/0SL6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SL6;->LJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0SL6;->LJIIIIZZ:LX/0SL7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, v2, LX/0SL6;->LIZJ:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    iget-object v2, p0, LX/0SL2;->LIZIZ:LX/0SL9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, LX/0TAc;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, v2, LX/0SL9;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/0SL9;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0SL9;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0SL9;->LJII:Landroid/animation/Animator;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0SL9;->LJI:Z

    iput-object v1, v2, LX/0SL9;->LJFF:LX/17Zw;

    return-void
.end method
