.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJ:LX/13VU;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1I0i;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJIJI:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1I0i;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I0i;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJJ:LX/13VU;

    if-eqz v2, :cond_2

    iget v0, v2, LX/13VU;->LIZIZ:I

    if-eqz v0, :cond_1

    sget-object v1, LX/0NlR;->LIZ:LX/1Hzf;

    if-eqz v1, :cond_0

    const-string v0, "no_change"

    invoke-virtual {v1, v0, v3}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object v3, LX/0NlR;->LIZ:LX/1Hzf;

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, LX/13VU;->LIZIZ:I

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/07Tn;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJJ:LX/13VU;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    invoke-super {v10, v9}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v9, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    move-object v6, v9

    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v6, :cond_1

    iput-object v6, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v1, LX/13VU;

    invoke-direct {v1, v9}, LX/13VU;-><init>(Landroid/view/View;)V

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->LLJJJ:LX/13VU;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const/4 v7, 0x1

    new-array v3, v7, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103d4

    iput v0, v1, LX/05Dm;->LIZ:I

    const v8, 0x7f0603f7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113320

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v7, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010202

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    const-string v0, "playable_detail_share"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1I1J;

    iget-object v1, v0, LX/1I1J;->LLJJIJIL:LX/1I25;

    sget-object v0, LX/1I25;->READY:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iput-boolean v7, v2, LX/0K7N;->LJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    move-result-object v11

    sget-object v12, LX/1I2G;->LL:LX/1I2G;

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x1f

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableTopBarAssem;I)V

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    return-void
.end method
