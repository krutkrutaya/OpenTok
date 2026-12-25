.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/04i0;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final LLLII:LX/1AL4;

.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jHELIOSKSIpZzw7KTcpZzo6ZhEtIiAAICQ+LB8yLyAKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/1AKw;

.field public final LLJJL:LX/0qoP;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/compose/ui/platform/ComposeView;

.field public LLJL:LX/1AKl;

.field public final LLJLIL:LX/09ga;

.field public LLJLILLLLZIIL:LX/0tWC;

.field public LLJLL:LX/19wv;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

.field public LLJZ:LX/19nG;

.field public LLJZIJLIL:LX/19nI;

.field public LLL:LX/19oB;

.field public LLLF:LX/10wL;

.field public LLLFF:LX/10xl;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

.field public LLLFZ:LX/0m3h;

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06lK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    const-string v1, "takoShareVM"

    const-string v0, "getTakoShareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    const-string v1, "takoContentPreviewModel"

    const-string v0, "getTakoContentPreviewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLIIII:[LX/02zm;

    new-instance v0, LX/1AL4;

    invoke-direct {v0}, LX/1AL4;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLII:LX/1AL4;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v1, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v11, LX/057b;

    invoke-direct {v11, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Do not support this scope here."

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v0, v6}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v14, LX/06vo;

    invoke-direct {v14, v0, v6}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v5, LX/06ow;

    invoke-direct {v5, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    iput-object v9, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v7, LX/057b;

    invoke-direct {v7, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    invoke-direct {v9, v0, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v10, LX/06vo;

    invoke-direct {v10, v0, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v13, LX/06ow;

    invoke-direct {v13, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/1AKw;

    invoke-direct {v1, v0}, LX/1AKw;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJLIIL:LX/1AKw;

    new-instance v1, LX/0qoP;

    invoke-direct {v1, v0}, LX/0qoP;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJL:LX/0qoP;

    new-instance v3, LX/09ga;

    const/4 v2, 0x0

    const/16 v1, 0x1ff

    invoke-direct {v3, v2, v1}, LX/09ga;-><init>(LX/0Ggk;I)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLIL:LX/09ga;

    return-void

    :cond_0
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_1

    check-cast v1, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v6, 0x0

    move-object v0, v0

    move-object v1, v1

    move-object v3, v7

    move-object v4, v11

    move-object v5, v12

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    new-instance v13, LX/06ow;

    invoke-direct {v13, v0, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06oz;

    invoke-direct {v2, v0, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, LX/05L2;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 5

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewScope;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJL:LX/0qoP;

    const-class v0, LX/0tWC;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJLIIL:LX/1AKw;

    const-class v0, LX/10wL;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final RY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLIIII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/0tWC;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0tWC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLILLLLZIIL:LX/0tWC;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/19wv;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/19wv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLL:LX/19wv;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    goto :goto_0

    :cond_4
    const-class v0, LX/19nG;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/19nG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJZ:LX/19nG;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLI:Ljava/util/List;

    invoke-static {p0, v0, p1, p2}, LX/04mY;->LJFF(LX/049q;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_5
    const-class v0, LX/19nI;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/19nI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJZIJLIL:LX/19nI;

    goto :goto_0

    :cond_6
    const-class v0, LX/19oB;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/19oB;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLL:LX/19oB;

    goto :goto_0

    :cond_7
    const-class v0, LX/10wL;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/10wL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLF:LX/10wL;

    goto :goto_0

    :cond_8
    const-class v0, LX/10xl;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/10xl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFF:LX/10xl;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p2, v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    goto :goto_1

    :cond_a
    const-class v0, LX/0m3h;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0m3h;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFZ:LX/0m3h;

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

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/0tWC;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLILLLLZIIL:LX/0tWC;

    return-object v0

    :cond_0
    const-class v0, LX/19wv;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLL:LX/19wv;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    return-object v0

    :cond_3
    const-class v0, LX/19nG;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJZ:LX/19nG;

    return-object v0

    :cond_4
    const-class v0, LX/19nI;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJZIJLIL:LX/19nI;

    return-object v0

    :cond_5
    const-class v0, LX/19oB;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLL:LX/19oB;

    return-object v0

    :cond_6
    const-class v0, LX/10wL;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLF:LX/10wL;

    return-object v0

    :cond_7
    const-class v0, LX/10xl;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFF:LX/10xl;

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    return-object v0

    :cond_9
    const-class v0, LX/0m3h;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFZ:LX/0m3h;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 5

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewScope;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJL:LX/0qoP;

    const-class v0, LX/0tWC;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJLIIL:LX/1AKw;

    const-class v0, LX/10wL;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onAttach(Landroid/content/Context;)V

    sget-object v0, LX/0u17;->TAKO_PAGE:LX/0u17;

    invoke-static {p0, v0}, LX/19pg;->LIZJ(Landroidx/fragment/app/Fragment;LX/0u17;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/04mY;->LJI(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-virtual {v0, v1}, LX/1AHY;->LJI(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "tako_share_enter_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1AKl;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/1AKl;

    :cond_1
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJL:LX/1AKl;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;

    const/4 v0, 0x3

    invoke-direct {v5, v0, v3}, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    const-class v6, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v8, 0x0

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d213f

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0a4de9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x235

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v1

    new-instance v0, LX/0b1l;

    invoke-direct {v0, v1}, LX/0b1l;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLIL:LX/09ga;

    invoke-static {v0}, LX/1AhI;->LIZ(LX/09ga;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1, v2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0a84e2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/compose/ui/platform/ComposeView;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v2, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJL:LX/1AKl;

    if-eqz v3, :cond_e

    iget-object v10, v3, LX/1AKl;->enterFrom:Ljava/lang/String;

    iget-object v12, v3, LX/1AKl;->enterMethod:Ljava/lang/String;

    iget-object v2, v3, LX/1AKl;->processId:Ljava/lang/String;

    iget-object v15, v3, LX/1AKl;->nickName:Ljava/lang/String;

    iget-object v13, v3, LX/1AKl;->shareId:Ljava/lang/String;

    iget-object v14, v3, LX/1AKl;->botId:Ljava/lang/Long;

    iget-object v11, v3, LX/1AKl;->botSource:Ljava/lang/Integer;

    :goto_0
    new-instance v9, LX/1A9D;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/1A9D;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->rS2(LX/1AR7;)V

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLIIII:[LX/02zm;

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/1A31;->LL:LX/1A31;

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x1ab

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;I)V

    const/16 v11, 0xe

    move-object v7, v8

    move-object v8, v8

    move-object v9, v8

    move-object v10, v3

    move-object v12, v8

    invoke-static/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x463

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->La3(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x464

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->Ma3(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x5a

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;Landroid/view/View;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v8, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->RY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v6

    sget-object v7, LX/1A32;->LL:LX/1A32;

    new-instance v3, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v2, 0x7c

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;I)V

    const/4 v10, 0x6

    move-object v5, v0

    move-object v8, v8

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v2, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v5, :cond_1

    new-instance v3, LX/19qB;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLIL:LX/09ga;

    invoke-direct {v3, v2}, LX/19qB;-><init>(LX/09ga;)V

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->rS2(LX/1AR7;)V

    :cond_1
    const/4 v6, 0x2

    new-array v5, v6, [I

    fill-array-data v5, :array_0

    const/4 v3, 0x0

    :cond_2
    aget v2, v5, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603a6

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJL:LX/1AKl;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1AKl;->enterFrom:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "notification_page_tikbot"

    :cond_6
    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1AKl;->enterMethod:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "click_share_message"

    :cond_8
    const-string v6, ""

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/1AKl;->processId:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v6

    if-eqz v0, :cond_b

    :cond_a
    iget-object v5, v0, LX/1AKl;->takoSessionId:Ljava/lang/String;

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v6

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v0, LX/1AKl;->takoChatId:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    const-string v7, "chat_share_message"

    const/16 v11, 0x780

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v1 .. v11}, LX/0Br1;->LJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_e
    move-object v10, v8

    move-object v12, v8

    move-object v2, v8

    move-object v15, v8

    move-object v13, v8

    move-object v14, v8

    move-object v11, v8

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x7f0a88a9
        0x7f0a1b97
    .end array-data
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLI:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLI:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, LX/0tWC;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLILLLLZIIL:LX/0tWC;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/19wv;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLL:LX/19wv;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    goto :goto_0

    :cond_4
    const-class v0, LX/19nG;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJZ:LX/19nG;

    goto :goto_0

    :cond_5
    const-class v0, LX/19nI;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJZIJLIL:LX/19nI;

    goto :goto_0

    :cond_6
    const-class v0, LX/19oB;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLL:LX/19oB;

    goto :goto_0

    :cond_7
    const-class v0, LX/10wL;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLF:LX/10wL;

    goto :goto_0

    :cond_8
    const-class v0, LX/10xl;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFF:LX/10xl;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p2, v0, :cond_a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    goto :goto_0

    :cond_a
    const-class v0, LX/0m3h;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLFZ:LX/0m3h;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLLI:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
