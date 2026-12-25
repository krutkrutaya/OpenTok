.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/0hwp;
.implements LX/04i0;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final LLJLIL:LX/0hNF;

.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9HELIOSLCAvJj0yPCwjJ2ExIT9iOic2JCliJC49KSIpOS40LWsAIDk2CiotOysgGCQrLAs6KSkjLgkhKSIhLCEn"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/0hlH;

.field public LLJJJIL:Z

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:LX/0hk4;

.field public LLJJLIIIJLLLLLLLZ:LX/0BHc;

.field public LLJL:LX/0hk0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;

    const-string v1, "intelligentBoardTemplatePreviewViewModel"

    const-string v0, "getIntelligentBoardTemplatePreviewViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;

    const-string v1, "functionVM"

    const-string v0, "getFunctionVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsFunctionsViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJLILLLLZIIL:[LX/02zm;

    new-instance v0, LX/0hNF;

    invoke-direct {v0}, LX/0hNF;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJLIL:LX/0hNF;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    sget-object v1, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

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

    if-eqz v2, :cond_4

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

    :goto_0
    iput-object v9, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v11, LX/057b;

    invoke-direct {v11, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v0, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v14, LX/06vo;

    invoke-direct {v14, v0, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_1
    iput-object v9, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsFunctionsViewModel;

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

    :goto_2
    iput-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/0hk4;

    invoke-direct {v1, v0}, LX/0hk4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJL:LX/0hk4;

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

    goto :goto_2

    :cond_1
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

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

    goto :goto_2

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

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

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

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_5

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

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v6, LX/06ow;

    invoke-direct {v6, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v2, 0x1

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    return-object v0
.end method

.method public final MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    return-object v0
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/contract/BoardPageScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    move-result-object v1

    const-class v0, LX/0hk0;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final NY()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0d05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034a;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_0
    return-void
.end method

.method public final OY(Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJIL:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0i0L;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LX/0hk5;

    invoke-direct {v6, v2}, LX/0hk5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0i0L;-><init>(Ljava/lang/String;LX/0hwp;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0hk5;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJIL:Z

    :cond_1
    return-void
.end method

.method public final QY()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJI:Ljava/lang/String;

    const-string v0, "live_detail"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/0hk0;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hk0;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJL:LX/0hk0;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/contract/BoardPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final close(I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2371

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f120673

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49

    :goto_0
    iput v0, v1, LX/0hJo;->LJIIJJI:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1

    :cond_0
    const/16 v0, 0x3c

    goto :goto_0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/0hk0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJL:LX/0hk0;

    return-object v0

    :cond_0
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

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0hkL;

    invoke-direct {v1, p0}, LX/0hkL;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJI:Ljava/lang/String;

    return-object v0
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

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/contract/BoardPageScope;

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

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/contract/BoardPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/contract/BoardPageScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    move-result-object v1

    const-class v0, LX/0hk0;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/util/BoardsPageDialogActionChannel;

    sget-object v0, LX/0gvG;->LIZ:LX/0gvG;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/04mY;->LJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "preview_board_note_only"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->WK0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    move-result-object v0

    sget-object v2, LX/0HDH;->Hg:LX/0AFA;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJL:LX/0hk4;

    new-instance v0, LX/0hk9;

    invoke-direct {v0, v1}, LX/0hk9;-><init>(LX/0hk4;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJ:LX/0hlH;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Board;->status:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/shell/ExitBoardManagement;

    iget-object v0, v5, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJ:LX/0hlH;

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v11, p0

    invoke-super {v11, v2, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    new-instance v0, LX/0hk7;

    invoke-direct {v0, v3, v5, v1, v4}, LX/0hk7;-><init>(IIII)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "show_entrance"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJIL:Ljava/lang/String;

    :cond_1
    iput-object v2, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LL:Landroid/view/View;

    iget-object v1, v11, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, "live_detail"

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const v0, 0x7f0a0ce0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fe6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_4
    iget-object v1, v11, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/BoardsPermissionChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->NY()V

    :cond_5
    sget-object v1, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v1

    if-ne v1, v0, :cond_6

    const v1, 0x7f0a0cf0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032S;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v11}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_6
    new-instance v3, LX/0hkA;

    invoke-direct {v3, v11}, LX/0hkA;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v11, v4, v2, v3, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v6, 0x2

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsFunctionsViewModel;

    iget-object v4, v11, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsFunctionsViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v3

    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v4

    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJ:LX/0hlH;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJJJJIL:LX/0hlH;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Oa3()LX/0hk3;

    move-result-object v3

    iget-boolean v3, v3, LX/0hk3;->LLJJJJ:Z

    if-eqz v3, :cond_13

    sget-object v3, LX/0hlb;->MULTI_GUEST:LX/0hlb;

    invoke-virtual {v8, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Ka3(LX/0hlb;)V

    :goto_0
    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJ:LX/0hlH;

    if-eqz v3, :cond_8

    iget-object v7, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LL:Landroid/view/View;

    if-eqz v7, :cond_8

    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJL:LX/0hk4;

    new-instance v6, LX/0hk9;

    invoke-direct {v6, v3}, LX/0hk9;-><init>(LX/0hk4;)V

    const-wide/16 v3, 0x1388

    invoke-static {v7, v6, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object v7, v11, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_9

    const-class v6, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/shell/ExitBoardManagement;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v12

    sget-object v13, LX/0hkQ;->LL:LX/0hkQ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0ggT;

    invoke-direct {v15, v11}, LX/0ggT;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v12

    sget-object v13, LX/0hkR;->LL:LX/0hkR;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0ZaS;

    invoke-direct {v15}, LX/0ZaS;-><init>()V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v12

    sget-object v13, LX/0hkN;->LL:LX/0hkN;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0gvM;

    invoke-direct {v15, v11}, LX/0gvM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v12

    sget-object v13, LX/0hlO;->LL:LX/0hlO;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0hkF;

    invoke-direct {v15, v11}, LX/0hkF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v12

    sget-object v13, LX/0hkk;->LL:LX/0hkk;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0hkG;

    invoke-direct {v15, v11}, LX/0hkG;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v12

    sget-object v13, LX/0hkO;->LL:LX/0hkO;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0ggS;

    invoke-direct {v15, v11}, LX/0ggS;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v12

    sget-object v13, LX/0hkP;->LL:LX/0hkP;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0ggh;

    invoke-direct {v15, v11}, LX/0ggh;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v12

    sget-object v13, LX/0hkM;->LL:LX/0hkM;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, LX/0hk8;

    invoke-direct {v15}, LX/0hk8;-><init>()V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-class v3, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v4, "anchor"

    const-string v3, ""

    invoke-interface {v6, v4, v3}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3, v11, v2}, LX/0iEH;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fragment create, isPreview: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LiveBoardsPageDialogFragment_noticeboard"

    invoke-static {v2, v3}, LX/0hk6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/AiSummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AiSummaryBoardSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AiSummaryBoardSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->aiSummaryUsageOpt()Z

    move-result v5

    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0gdY;->LIZ()Z

    move-result v2

    if-ne v2, v0, :cond_12

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0ggD;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v0, :cond_11

    const/4 v2, 0x1

    :goto_2
    if-eqz v5, :cond_f

    if-eqz v4, :cond_e

    invoke-virtual {v11, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->OY(Z)V

    :cond_b
    :goto_3
    iget-object v4, v11, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_c

    const-class v3, Lcom/bytedance/android/live/broadcast/api/ShowAiSummaryBoard;

    new-instance v2, LX/0hkI;

    invoke-direct {v2, v11}, LX/0hkI;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-virtual {v4, v11, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_4
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/live/broadcast/PreviewDecorationEditSchemeEvent;

    new-instance v2, LX/0hkK;

    invoke-direct {v2, v11}, LX/0hkK;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-virtual {v4, v11, v11, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v2, LX/0ggB;->LIZ:Z

    if-nez v2, :cond_d

    invoke-static {}, LX/0hUf;->LIZ()LX/0hUr;

    move-result-object v2

    iget v2, v2, LX/0hUr;->LIZ:I

    if-nez v2, :cond_d

    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0gdY;->LIZ()Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->aiSummaryUsageOpt()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/0HDH;->xg:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v1, :cond_d

    invoke-static {v11}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v1, LX/0S2W;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_d

    new-instance v6, LX/0hk1;

    invoke-direct {v6, v11}, LX/0hk1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    const v2, 0x7f1188db

    const v3, 0x7f1188d9

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/util/AiSummaryTuxIntroGuide;->LIZ(Landroidx/fragment/app/FragmentManager;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sput-boolean v0, LX/0ggB;->LIZ:Z

    :cond_d
    return-void

    :cond_e
    iget-object v4, v11, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_b

    const-class v3, Lcom/bytedance/android/live/broadcast/api/ShowAiSummaryBoard;

    new-instance v2, LX/0hkH;

    invoke-direct {v2, v11}, LX/0hkH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-virtual {v4, v11, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v11, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->OY(Z)V

    goto :goto_4

    :cond_10
    iget-object v4, v11, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_c

    const-class v3, Lcom/bytedance/android/live/broadcast/api/ShowAiSummaryBoard;

    new-instance v2, LX/0hkJ;

    invoke-direct {v2, v11}, LX/0hkJ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;)V

    invoke-virtual {v4, v11, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Oa3()LX/0hk3;

    move-result-object v3

    iget-boolean v3, v3, LX/0hk3;->LLJJIJI:Z

    if-eqz v3, :cond_17

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/0HDH;->Cg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_14

    sget-object v3, LX/0hlb;->GENERAL:LX/0hlb;

    invoke-virtual {v8, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Ka3(LX/0hlb;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_15

    sget-object v3, LX/0hlb;->MULTI_GUEST:LX/0hlb;

    invoke-virtual {v8, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Ka3(LX/0hlb;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v3, LX/0HDH;->Bg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v3, v4, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    const-wide/16 v6, 0x1e

    cmp-long v3, v9, v6

    if-gtz v3, :cond_16

    sget-object v3, LX/0hlb;->MULTI_GUEST:LX/0hlb;

    :goto_5
    invoke-virtual {v8, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Ka3(LX/0hlb;)V

    goto/16 :goto_0

    :cond_16
    sget-object v3, LX/0hlb;->GENERAL:LX/0hlb;

    goto :goto_5

    :cond_17
    sget-object v3, LX/0hlb;->GENERAL:LX/0hlb;

    invoke-virtual {v8, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Ka3(LX/0hlb;)V

    goto/16 :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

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
    .locals 1

    const-class v0, LX/0hk0;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJL:LX/0hk0;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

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
