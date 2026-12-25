.class public LX/1B1E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements LX/1Azd;


# instance fields
.field public final LL:LX/035c;

.field public final LLJJIJI:LX/0RMz;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/035c;LX/0RMz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B1E;->LL:LX/035c;

    iput-object p2, p0, LX/1B1E;->LLJJIJI:LX/0RMz;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x50c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B1E;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B1E;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static final LIZIZ(LX/1B1E;)Z
    .locals 7

    iget-object v0, p0, LX/1B1E;->LL:LX/035c;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/035c;->LJIJJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1B1E;->LL:LX/035c;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/035c;->LJIJJ()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-static {v2, v3}, LX/0R5J;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->B:LX/0GaM;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LX/0GaM;->LLJJIJI:Z

    :cond_0
    return v4

    :cond_1
    move-object v2, v6

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0R5U;->LIZJ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-static {v2, v0}, LX/0R5J;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->B:LX/0GaM;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LX/0GaM;->LLJJIJI:Z

    return v4

    :cond_3
    move-object v2, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    :cond_5
    :goto_4
    move-object v2, v6

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_8
    move-object v1, v6

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :goto_6
    if-eqz v2, :cond_5

    :cond_a
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v2, LX/04J8;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v3, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;
    .locals 1

    iget-object v0, p0, LX/1B1E;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public LLJLIL()V
    .locals 2

    invoke-virtual {p0}, LX/1B1E;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1B1E;->LL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LLJLIL()V

    :cond_0
    return-void
.end method

.method public LLJLILLLLZIIL()V
    .locals 2

    invoke-virtual {p0}, LX/1B1E;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1B1E;->LL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public LLJZIJLIL()V
    .locals 2

    sget-object v0, LX/1B1H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1B1E;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, LX/1B1E;->LL:LX/035c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/035c;->LLJZIJLIL()V

    :cond_1
    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 3

    invoke-static {p0}, LX/1B1E;->LIZIZ(LX/1B1E;)Z

    move-result v2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1B1E;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1B1E;->LL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->e5()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1B1E;->LL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, LX/1B1E;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1B1E;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1B1E;->LL:LX/035c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->Vj()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u5(J)V
    .locals 3

    sget-object v0, LX/1B1I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1B1E;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS145S1100000_32_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS145S1100000_32_I1;-><init>(Ljava/lang/String;LX/1B1E;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1B1E;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, LX/1B1E;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1B1E;->LIZJ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
