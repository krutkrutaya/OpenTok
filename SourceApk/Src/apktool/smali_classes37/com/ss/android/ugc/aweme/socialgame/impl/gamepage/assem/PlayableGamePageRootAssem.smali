.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:LX/12sY;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;

    const-string v1, "playbackVM"

    const-string v0, "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0flu;

    invoke-direct {v0}, LX/0flu;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->LLJJIJI:LX/0flu;

    sget-object v3, LX/0R3y;->LIZ:LX/0R3y;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    return-object v0
.end method

.method public final onCreateView()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->LLJJIJI:LX/0flu;

    const/4 v5, 0x0

    invoke-virtual {v0, p0}, LX/0flu;->LIZ(LX/03e4;)LX/1IMk;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1IMk;->LL:LX/0fEW;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_4

    iget-boolean v1, v3, LX/0fEW;->LJIIIZ:Z

    if-eqz v1, :cond_8

    :goto_1
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0fEW;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz v3, :cond_2

    iget-object v7, v3, LX/0fEW;->LJFF:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :goto_2
    :try_start_0
    sget-boolean v0, LX/1I4Q;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-object v6, LX/1I4Q;->LIZJ:LX/1I2C;

    sget-object v0, LX/1I2C;->FYP:LX/1I2C;

    if-ne v6, v0, :cond_6

    sget-object v0, LX/1I4Q;->LJFF:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1I4Q;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LIZLLL:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v8

    const-string v0, ""

    invoke-static {v9, v0, v0, v7, v5}, LX/1I4Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    :goto_3
    monitor-exit v8

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    move-result-object v6

    if-eqz v3, :cond_9

    iget-object v8, v3, LX/0fEW;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    const-string v8, ""

    :cond_a
    if-eqz v3, :cond_15

    iget-object v7, v3, LX/0fEW;->LJFF:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v3, LX/0fEW;->LJI:Ljava/lang/String;

    :cond_b
    :goto_5
    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Ep4;->UNAVAILABLE:LX/1Ep4;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    :goto_6
    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;->onCreateView()V

    return-void

    :cond_c
    iput-object v7, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJIL:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJIL:Z

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJ:Z

    iget v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJJIL:LX/040a;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LL:LX/1Hdk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/1Hdk;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1IU9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v3}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Ep4;->UNAVAILABLE:LX/1Ep4;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->versionId:Ljava/lang/String;

    :cond_10
    const-string v1, ""

    if-nez v4, :cond_11

    move-object v4, v1

    :cond_11
    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->postId:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    invoke-static {v3, v4, v1, v5}, LX/1I4Q;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    sget-object v0, LX/1Ep4;->READY:LX/1Ep4;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ka3()V

    goto :goto_6

    :cond_15
    move-object v7, v4

    goto/16 :goto_5
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->LLJJJ:LX/12sY;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v0, LX/12sY;

    invoke-direct {v0, p1}, LX/12sY;-><init>(Landroid/view/View;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->LLJJJ:LX/12sY;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x210

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;I)V

    invoke-static {v2, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;->Ts()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    move-result-object v3

    sget-object v4, LX/1G2D;->LL:LX/1G2D;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x61

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageRootAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
