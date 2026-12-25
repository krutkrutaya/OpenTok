.class public final Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;
.super Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSEtIiB9PSxiHS44JwYkKDsVOiQrJCo9PA=="

.field public static final m:LX/19wa;

.field public static final synthetic n:[LX/02zm;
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
.field public final LLZZZIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLZZZZ:LX/02zH;

.field public a:J

.field public b:LX/0tWC;

.field public c:LX/19wv;

.field public d:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

.field public e:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

.field public f:LX/19nG;

.field public g:LX/19nI;

.field public h:LX/19oB;

.field public i:LX/10wL;

.field public j:LX/10xl;

.field public k:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

.field public l:LX/0m3h;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    const-string v2, "multipleSelectVM"

    const-string v0, "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->n:[LX/02zm;

    new-instance v0, LX/19wa;

    invoke-direct {v0}, LX/19wa;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->m:LX/19wa;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJZL()V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;-><init>()V

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->LLZZZIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3a3

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->LLZZZZ:LX/02zH;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final YZ()LX/04J8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->LLZZZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J8;

    return-object v0
.end method

.method public final b00(LX/05Mz;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTopTitleFirstFrameOptExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1A3q;->LIZ:LX/1A3q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A3q;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/view/UISlotAssem;

    iput-object v0, p1, LX/05Mz;->LLJL:Lcom/bytedance/assem/arch/view/UISlotAssem;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v0, LX/0tWC;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0tWC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->b:LX/0tWC;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/19wv;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/19wv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->c:LX/19wv;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->d:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->e:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    goto :goto_0

    :cond_4
    const-class v0, LX/19nG;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/19nG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->f:LX/19nG;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLZZ:Ljava/util/List;

    invoke-static {p0, v0, p1, p2}, LX/04mY;->LJFF(LX/049q;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_5
    const-class v0, LX/19nI;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/19nI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->g:LX/19nI;

    goto :goto_0

    :cond_6
    const-class v0, LX/19oB;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/19oB;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->h:LX/19oB;

    goto :goto_0

    :cond_7
    const-class v0, LX/10wL;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/10wL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->i:LX/10wL;

    goto :goto_0

    :cond_8
    const-class v0, LX/10xl;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/10xl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->j:LX/10xl;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p2, v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->k:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    goto :goto_1

    :cond_a
    const-class v0, LX/0m3h;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0m3h;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->l:LX/0m3h;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final d00()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/0tWC;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->b:LX/0tWC;

    return-object v0

    :cond_0
    const-class v0, LX/19wv;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->c:LX/19wv;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->d:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->e:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    return-object v0

    :cond_3
    const-class v0, LX/19nG;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->f:LX/19nG;

    return-object v0

    :cond_4
    const-class v0, LX/19nI;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->g:LX/19nI;

    return-object v0

    :cond_5
    const-class v0, LX/19oB;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->h:LX/19oB;

    return-object v0

    :cond_6
    const-class v0, LX/10wL;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->i:LX/10wL;

    return-object v0

    :cond_7
    const-class v0, LX/10xl;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->j:LX/10xl;

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->k:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    return-object v0

    :cond_9
    const-class v0, LX/0m3h;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->l:LX/0m3h;

    return-object v0

    :cond_a
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->getScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final jd1()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->YZ()LX/04J8;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLL:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLILZ:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->nX2()V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final nX2()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLLLL:LX/1A2S;

    invoke-virtual {v0}, LX/1A2S;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->YZ()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->YZ()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04J8;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/10d1;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {}, LX/1ABa;->LIZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->onDestroy()V

    invoke-static {}, LX/1A9c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/096I;->LIZ:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJIIIZ()V

    :cond_0
    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0Br1;->LJIILJJIL(ILjava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->YZ()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onEvent(LX/07Z4;)V
    .locals 9
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, p1, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/19wI;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->csiBotData:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->inspirationSessionId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->YZ()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->LLZZZIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->n:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Pa3()V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->a:J

    sub-long v7, v0, v2

    const-wide/16 v3, 0xbb8

    cmp-long v2, v7, v3

    if-gez v2, :cond_4

    return-void

    :cond_4
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->a:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, LX/0lFM;->LIZ(Landroid/content/Context;LX/07Z4;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090736

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LIZJ(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v2

    if-eqz v7, :cond_8

    new-instance v2, LX/07eU;

    invoke-direct {v2, p0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v7}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    invoke-virtual {v2, v3, v4}, LX/07eU;->LJ(J)V

    invoke-virtual {v2, v1}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v5, LY/ACListenerS54S0300000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v5, p1, p0, v1, v0}, LY/ACListenerS54S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_5
    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v5, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iput v6, v0, LX/07es;->LIZIZ:I

    iput v6, v0, LX/07es;->LIZLLL:I

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_7
    iget-object v1, p1, LX/07Z4;->LJIIIZ:Ljava/lang/String;

    const-string v0, "share_message"

    invoke-static {v2, v1, v0}, LX/0qmo;->LIZJ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->LLZZZIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->n:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Pa3()V

    return-void

    :cond_9
    move-object v7, v5

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/19xh;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-super {v5, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p1, v5, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p1, v5, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;I)V

    const/4 v0, 0x3

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19oQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    sget-object v6, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    sget-object v0, LX/0dak;->TOP_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v8

    const-string v9, "TakoChatSubscriptions"

    new-instance v10, Lkotlin/jvm/internal/AwS97S0210000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v10, v7, v5, p1, v0}, Lkotlin/jvm/internal/AwS97S0210000_32_I1;-><init>(ZLcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;Landroid/view/View;I)V

    invoke-static/range {v5 .. v10}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0yq4;->LIZ:LX/03SV;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "tako_chat_fragment_on_view_created"

    invoke-static {v1, v2, v0}, LX/0yq4;->LIZ(JLjava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v0, LX/0tWC;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->b:LX/0tWC;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/19wv;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->c:LX/19wv;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->d:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->e:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    goto :goto_0

    :cond_4
    const-class v0, LX/19nG;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->f:LX/19nG;

    goto :goto_0

    :cond_5
    const-class v0, LX/19nI;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->g:LX/19nI;

    goto :goto_0

    :cond_6
    const-class v0, LX/19oB;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->h:LX/19oB;

    goto :goto_0

    :cond_7
    const-class v0, LX/10wL;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->i:LX/10wL;

    goto :goto_0

    :cond_8
    const-class v0, LX/10xl;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->j:LX/10xl;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p2, v0, :cond_a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->k:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    goto :goto_0

    :cond_a
    const-class v0, LX/0m3h;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->l:LX/0m3h;

    goto :goto_0
.end method

.method public final vZ()Z
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->vZ()Z

    move-result v0

    return v0
.end method
