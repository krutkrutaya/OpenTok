.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/0flu;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/1ING;

.field public LLJJJ:Z

.field public LLJJJIL:LX/040a;

.field public final LLJJJJ:LX/1INE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;

    const-string v1, "playbackVM"

    const-string v0, "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0flu;

    invoke-direct {v0}, LX/0flu;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJI:LX/0flu;

    sget-object v4, LX/0R3y;->LIZ:LX/0R3y;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/1ING;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ING;-><init>(I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    new-instance v0, LX/1INE;

    invoke-direct {v0, v2}, LX/1INE;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJJ:LX/1INE;

    return-void
.end method


# virtual methods
.method public final LJJJJJL()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Us()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0fEW;->LJFF:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v2, LX/0fEW;->LJI:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    return-object v0
.end method

.method public final Us()LX/1IMk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJI:LX/0flu;

    invoke-virtual {v0, p0}, LX/0flu;->LIZ(LX/03e4;)LX/1IMk;

    move-result-object v0

    return-object v0
.end method

.method public final Xs()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LL:LX/1IN8;

    iget-object v1, v0, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    invoke-static {}, LX/1Ev5;->LIZ()J

    move-result-wide v3

    iget-boolean v0, v1, LX/1ING;->LIZLLL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1ING;->LIZIZ()V

    iget-wide v1, v1, LX/1ING;->LIZIZ:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Us()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/1INL;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    iput-boolean v5, v0, LX/1ING;->LIZLLL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Ys()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    iget-boolean v0, v0, LX/1ING;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LL:LX/1IN8;

    iget-object v1, v0, LX/1IN8;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    invoke-static {}, LX/1Ev5;->LIZ()J

    move-result-wide v3

    iget-boolean v0, v1, LX/1ING;->LIZLLL:Z

    const-wide/16 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/1ING;->LIZIZ()V

    iget-wide v0, v1, LX/1ING;->LIZIZ:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0bEy;

    invoke-direct {v1, v3, v4, p0, v7}, LX/0bEy;-><init>(JLcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    :cond_2
    return-void

    :cond_3
    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    :cond_4
    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LLJJIJI:LX/1INE;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJIL:LX/040a;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    invoke-virtual {v1}, LX/1ING;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ING;->LJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Xs()V

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    invoke-virtual {v0}, LX/1ING;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Ys()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJJ:LX/1INE;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LLJJIJI:LX/1INE;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJ:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->Us()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v7, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePlayMobAssem;->LLJJIJIL:LX/1ING;

    iget-wide v4, v7, LX/0fEW;->LJII:J

    iget-boolean v3, v7, LX/0fEW;->LJIIIIZZ:Z

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v0, v6, LX/1ING;->LIZIZ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/1ING;->LIZIZ:J

    :cond_0
    if-eqz v3, :cond_2

    iput-boolean v8, v6, LX/1ING;->LIZLLL:Z

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x461

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fEW;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
