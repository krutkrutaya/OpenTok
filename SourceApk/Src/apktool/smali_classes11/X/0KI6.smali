.class public final synthetic LX/0KI6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;)V
    .locals 0

    iput-object p1, p0, LX/0KI6;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, LX/0KH9;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0KI6;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v3, v5, LX/0KH9;->LL:J

    cmp-long v2, v3, v0

    const/4 v6, 0x3

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-static {v12, v8, v8, v6}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->gt(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;ZZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {v12}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0KH9;->LIZIZ()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->isShowing()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJ:Landroid/view/View;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->Ts(J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v11

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-eqz v10, :cond_a

    iget-wide v2, v10, LX/1A0G;->LIZ:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_a

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_0
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLILLLLZIIL:LX/1TqF;

    if-nez v3, :cond_2

    new-instance v3, LX/1TqF;

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-direct {v3, v2}, LX/1TqF;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    :cond_2
    iput-object v3, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLILLLLZIIL:LX/1TqF;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v2, v10, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_9

    const v11, 0x7f0a8521

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-eq v3, v2, :cond_3

    invoke-static {v3, v10}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {v12, v9, v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->jt(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-nez v7, :cond_4

    new-instance v7, LX/1AVo;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, LX/1AVo;-><init>(Landroid/content/Context;)V

    iput-object v7, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIL:LX/09dY;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v8}, LX/1AVo;->setSendEnabled(Z)V

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LL:Z

    invoke-virtual {v7, v2}, LX/1AVo;->setBackgroundWaveAnimationEnabled(Z)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->kt()V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v10, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-static {v7, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-static {v9, v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->ct(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v10, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v8, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJZ:LX/0KHw;

    invoke-static {v3, v2}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLLIL:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x4

    invoke-static {v2, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, LX/1AVo;->LJ()V

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJL:LX/040a;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v2

    if-ne v2, v4, :cond_8

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLLL:LX/0KHv;

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLL:LX/0KHt;

    new-instance v2, LX/1A1S;

    invoke-direct {v2, v12, v0, v1}, LX/1A1S;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;J)V

    invoke-virtual {v3, v7, v2}, LX/0KHt;->LIZ(LX/1AVo;LX/1A1S;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    goto :goto_3

    :cond_6
    invoke-static {v9, v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->ct(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_7
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    goto :goto_3

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_b
    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    :cond_c
    :goto_3
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-eqz v2, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v7, LX/0KHA;->WAITING_PERMISSION:LX/0KHA;

    if-eq v1, v7, :cond_e

    sget-object v0, LX/0KHA;->WAITING_AUDIO:LX/0KHA;

    if-eq v1, v0, :cond_e

    iget-wide v2, v5, LX/0KH9;->LL:J

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/1AVo;->getRequestedAction()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/1A1R;->STOP:LX/1A1R;

    if-ne v1, v0, :cond_12

    invoke-virtual {v5}, LX/0KH9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12, v8, v4, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->gt(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;ZZI)V

    :cond_e
    :goto_5
    iget-wide v0, v5, LX/0KH9;->LL:J

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->Ts(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v10

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-eqz v9, :cond_0

    iget-wide v2, v9, LX/1A0G;->LIZ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_0

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v5, LX/0KH9;->LLJJJ:LX/084X;

    if-eqz v3, :cond_10

    iget-object v2, v5, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    if-ne v2, v7, :cond_10

    iget-object v2, v3, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_10

    invoke-virtual {v3}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJL:LX/040a;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v10, LX/1A1N;

    invoke-direct/range {v10 .. v15}, LX/1A1N;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;JLX/03z4;)V

    invoke-static {v2, v15, v15, v10, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJL:LX/040a;

    :cond_10
    :goto_6
    iget-object v7, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/0KH9;->LLJJJJJIL:LX/084X;

    if-eqz v6, :cond_0

    iget-object v3, v5, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v2, LX/0KHA;->THINKING:LX/0KHA;

    if-ne v3, v2, :cond_0

    iget-object v2, v6, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0nSb;

    iget-wide v3, v2, LX/0nSb;->LIZ:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->Ts(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nSb;

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v12, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    goto :goto_6

    :cond_12
    iget-object v1, v5, LX/0KH9;->LLJJJIL:LX/084X;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const v0, 0x7f110903

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->l4(I)V

    :cond_13
    iget-object v10, v5, LX/0KH9;->LLJJJJ:LX/084X;

    if-eqz v10, :cond_14

    iget-object v0, v10, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ZMt;

    iget-wide v0, v0, LX/0ZMt;->LIZ:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_14

    invoke-virtual {v10}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMt;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0ZMt;->LIZIZ:LX/1A1V;

    sget-object v1, LX/1A1U;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v0, 0x7f110902

    goto :goto_7

    :pswitch_1
    const v0, 0x7f110904

    goto :goto_7

    :pswitch_2
    const v0, 0x7f1135f6

    goto :goto_7

    :pswitch_3
    const v0, 0x7f1122f9

    :goto_7
    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->l4(I)V

    :cond_14
    invoke-virtual {v5}, LX/0KH9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v12, v8, v4, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->gt(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;ZZI)V

    goto/16 :goto_5

    :cond_15
    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-eqz v9, :cond_e

    iget-object v0, v5, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v3, LX/0KHA;->RECORDING:LX/0KHA;

    if-ne v0, v3, :cond_17

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v9, v0}, LX/1AVo;->setSendEnabled(Z)V

    iget-object v1, v5, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v2, LX/0KHA;->FINISHING:LX/0KHA;

    if-eq v1, v2, :cond_16

    sget-object v0, LX/0KHA;->THINKING:LX/0KHA;

    if-eq v1, v0, :cond_16

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v9, v0}, LX/1AVo;->setThinking(Z)V

    invoke-virtual {v9, v4}, LX/1AVo;->setLiveRendering(Z)V

    iget v0, v5, LX/0KH9;->LLJJIJIL:F

    invoke-virtual {v9, v0}, LX/1AVo;->setVolume(F)V

    iget-object v1, v5, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    if-ne v1, v3, :cond_18

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJLIIL:LX/03Pk;

    iput-object v15, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJLIIL:LX/03Pk;

    if-eqz v3, :cond_e

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLILLLLZIIL:LX/1TqF;

    if-eqz v2, :cond_e

    iget-object v1, v5, LX/0KH9;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/1TqF;->LJFF:LX/1TqF;

    invoke-virtual {v2, v3, v1, v8}, LX/1TqF;->LIZIZ(LX/03Pk;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x1

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    if-eq v1, v2, :cond_19

    sget-object v0, LX/0KHA;->THINKING:LX/0KHA;

    if-ne v1, v0, :cond_e

    :cond_19
    iput-object v15, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJJLIIL:LX/03Pk;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJLILLLLZIIL:LX/1TqF;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/1TqF;->LIZLLL(Z)V

    goto/16 :goto_5

    :cond_1a
    move-object v1, v15

    goto/16 :goto_4

    :goto_a
    :try_start_1
    iget-object v3, v2, LX/0nSb;->LIZIZ:LX/19zz;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_1b
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->LL:LX/1A0G;

    if-eqz v6, :cond_0

    iget-wide v3, v6, LX/1A0G;->LIZ:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Ra3(LX/1A0G;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0KH9;

    iget-object v3, v4, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v2, LX/0KHA;->THINKING:LX/0KHA;

    if-ne v3, v2, :cond_0

    iget-object v2, v4, LX/0KH9;->LLJJJJJIL:LX/084X;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0nSb;

    if-eqz v2, :cond_0

    iget-wide v3, v2, LX/0nSb;->LIZ:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    if-eqz v7, :cond_1c

    iget-object v1, v6, LX/1A0G;->LJII:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1c
    sget-object v2, LX/1A1V;->QUESTION:LX/1A1V;

    invoke-virtual {v5, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;->Sa3(JLX/1A1V;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/03gY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KI6;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/08Xt;

    const/4 v1, 0x2

    iget-object v2, p0, LX/0KI6;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    const-string v4, "onVoiceStateChanged"

    const-string v5, "onVoiceStateChanged(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel$State;)V"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0KI6;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
