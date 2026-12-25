.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;
.super Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;-><init>()V

    sget-object v3, LX/0R3y;->LIZ:LX/0R3y;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJJ:Z

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final Us()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-static {v1}, LX/0PcB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJJ:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowAIRemix()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0fDU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->Xs()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->Ys()Z

    move-result v0

    const-wide/16 v2, 0x0

    const-string v7, ""

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJIL:LX/040a;

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LL:Ljava/lang/String;

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJI:Ljava/lang/String;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJIIJIL:Ljava/lang/Long;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJJ:Ljava/util/List;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->et(J)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0PcB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0fEW;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getRemixCount()J

    move-result-wide v2

    :cond_6
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJIIJIL:Ljava/lang/Long;

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;-><init>(JI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_b

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LL:Ljava/lang/String;

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJJ:Ljava/util/List;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0fAl;

    invoke-direct {v1, v4, v5}, LX/0fAl;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJIJIL:LX/040a;

    :cond_b
    return-void

    :cond_c
    return-void
.end method

.method public final Xs()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_0
    const v3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lux6/AbS654S0100000_18_I1;

    const/16 v1, 0xb

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS654S0100000_18_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final Ys()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    return-object v0
.end method

.method public final ct()V
    .locals 25

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    if-nez v14, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v1

    :goto_0
    new-instance v15, LX/1I3W;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0fEW;->LJFF:Ljava/lang/String;

    :cond_1
    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->versionId:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v5

    :cond_4
    if-eqz v1, :cond_5

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->postId:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v5

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v5

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v5

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v5

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0fEW;->LJI:Ljava/lang/String;

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v5

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0fEW;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5db3929d

    if-eq v2, v0, :cond_14

    const v0, 0x31159f63

    if-eq v2, v0, :cond_13

    const v0, 0x67f45c5e

    if-ne v2, v0, :cond_10

    const-string v7, "outer_push"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_1
    const-string v7, "playable_video_detail_remix"

    :cond_11
    :goto_2
    const-string v2, "playable_interaction_page"

    move-object v10, v4

    move-object v12, v1

    move-object v13, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v24}, LX/1I3W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_playable_interaction_remix_click"

    const/4 v3, 0x1

    invoke-static {v0, v15, v1, v3}, LX/0fhJ;->LIZIZ(Ljava/lang/String;LX/1I3W;Ljava/util/Map;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;->LLJJIJIL:LX/1I3V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v5

    new-instance v4, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "panel_playable_id"

    invoke-static {v0, v13, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_post_id"

    invoke-static {v0, v11, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_cover_url"

    invoke-static {v0, v12, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_author_uid"

    invoke-static {v0, v9, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_group_id"

    invoke-static {v0, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_enter_from"

    invoke-static {v0, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_previous_page"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_entrance"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_entrance_page"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3}, LX/0QwJ;->LJIIL(I)V

    int-to-float v1, v5

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "playable_remix_panel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    const-string v7, "inner_push"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_14
    const-string v0, "notification_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v7, "notification"

    goto/16 :goto_2

    :cond_15
    move-object v2, v4

    :cond_16
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final et(J)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112dae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112da9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p1, 0x0

    :cond_3
    invoke-static {p1, p2, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableGamePageInteractKt;->LIZLLL(JLandroid/widget/TextView;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-static {v0}, LX/0PcB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/16 v4, 0x8

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x90

    invoke-direct {v2, v5, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f0a7adb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7ada

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7adc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;I)V

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableGamePageInteractKt;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    move-result-object v6

    sget-object v7, LX/0fDQ;->LL:LX/0fDQ;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x9b

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0fEW;->LIZIZ:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJJJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;->LLJJJJ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->ct()V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableRemixAssem;->Xs()V

    return-void
.end method
