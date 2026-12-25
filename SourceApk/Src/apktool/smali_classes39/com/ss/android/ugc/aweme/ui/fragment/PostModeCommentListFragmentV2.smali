.class public Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;
.super Lcom/bytedance/ies/uikit/base/AbsFragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/0JSz;
.implements Lcom/ss/android/ugc/aweme/ability/IPostModeCommentListAbility;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final LLLILZJ:LX/1MfA;

.field public static final synthetic LLLILZLLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZykhKSIhHELIOSLCEnZhUjOjseJyEpCiA+JSAiPQM6OzEKOy40JSAiPRlh"


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/07UB;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:I

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0NsH;

.field public LLJL:LX/1Mm2;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLL:LX/0Bnh;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

.field public LLJLLL:LX/08CA;

.field public LLJZ:LX/040a;

.field public final LLJZIJLIL:LX/0Nr1;

.field public LLL:Z

.field public LLLF:LX/1MmN;

.field public LLLFF:Z

.field public final LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLLI:LX/05GF;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LY/ARunnableS86S0100000_37_I1;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

.field public LLLIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    const-string v1, "exposeVM"

    const-string v0, "getExposeVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    const-string v1, "translationCommentAssemVM"

    const-string v0, "getTranslationCommentAssemVM()Lcom/ss/android/ugc/aweme/comment/translation/TranslationCommentAssemVM;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLILZLLLI:[LX/02zm;

    new-instance v0, LX/1MfA;

    invoke-direct {v0}, LX/1MfA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLILZJ:LX/1MfA;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x430

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJIJI:LX/02zH;

    const-class v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v3, LX/0tE4;

    invoke-direct {v3, v0}, LX/0tE4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v8, LX/06ow;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/06oz;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/07w4;

    invoke-direct {v10, v0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJIJIIJIL:LX/07UB;

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v10, 0xd

    move-object v8, v7

    move-object v9, v7

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(Landroidx/fragment/app/Fragment;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJIJIL:LX/02zH;

    new-instance v1, LX/0NsH;

    invoke-direct {v1}, LX/0NsH;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJLIIIJLLLLLLLZ:LX/0NsH;

    sget-object v1, LX/058C;->LIZ:LX/058C;

    const-class v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v11, LX/057b;

    invoke-direct {v11, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "Do not support this scope here."

    if-eqz v5, :cond_2

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v0, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v14, LX/06vo;

    invoke-direct {v14, v0, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/0Bnh;

    const-string v5, ""

    invoke-direct {v6, v5}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLL:LX/0Bnh;

    new-instance v6, LX/0Nr1;

    const-string v5, "PostModeCommentListFragmentV2"

    invoke-direct {v6, v5}, LX/0Nr1;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    const-class v5, Lcom/ss/android/ugc/aweme/comment/translation/TranslationCommentAssemVM;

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

    new-instance v14, LX/06oz;

    invoke-direct {v14, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x42f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    invoke-static {v2}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLI:LX/05GF;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x42e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLII:LX/02zH;

    const/16 v1, 0x1da

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIII:LX/02zH;

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    const/16 v1, 0x50

    invoke-direct {v2, v0, v1}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIIL:LY/ARunnableS86S0100000_37_I1;

    return-void

    :cond_0
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_1

    check-cast v1, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v6, 0x0

    move-object v1, v1

    move-object v3, v7

    move-object v4, v11

    move-object v5, v12

    move-object v7, v6

    move-object v8, v6

    move-object v0, v0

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

    new-instance v14, LX/06oz;

    invoke-direct {v14, v0, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    instance-of v5, v1, LX/05L2;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    const/16 v17, 0x0

    move-object v12, v5

    move-object v14, v11

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object v11, v0

    invoke-static/range {v11 .. v19}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v9

    goto/16 :goto_0

    :cond_3
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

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
.method public final LJJLIIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    return-object v0
.end method

.method public final LY()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->NY()Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Lj2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJLIIL:Z

    return v0
.end method

.method public final MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    return-object v0
.end method

.method public final NY()Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0FfT;->LJJIJL:LX/1Mez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Mez;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final OY(Z)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v6

    if-eqz p1, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLZ:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLZI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLZI:J

    :cond_3
    iput-object v7, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLZ:Ljava/lang/Long;

    return-void
.end method

.method public final QY(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS112S0110000_37_I1;

    const/4 v3, 0x1

    const/4 v0, 0x6

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS112S0110000_37_I1;-><init>(ZLcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJJIL:Z

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    invoke-virtual {v0}, LX/0Nr1;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p0, v4}, LX/0Nr1;->LIZLLL(ZLX/03cw;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p0, v4}, LX/0Nr1;->LIZLLL(ZLX/03cw;Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLL:LX/0Bnh;

    invoke-virtual {v0}, LX/0Bnh;->getTempEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_actionbar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_5

    const-string v1, "slide"

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLL:LX/0Bnh;

    invoke-virtual {v0, v1}, LX/0Bnh;->setTempEnterMethod(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLL:LX/0Bnh;

    invoke-virtual {v0}, LX/0Bnh;->getTempEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setTempEnterMethod(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ByI;->LLFFF(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Nr1;->LJI(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJIJI:Z

    :cond_4
    return-void

    :cond_5
    const-string v1, "detail_expo"

    goto :goto_0
.end method

.method public final RY()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-le v2, v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLIL:Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;->LLJJIJI:LX/0GVe;

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x61

    invoke-direct {v2, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final SY()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLZIL:Ljava/lang/Long;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLZLLIL:Ljava/lang/Long;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLZ:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLZLL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLZLLLI:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLZI:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLIL:Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJIJI:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS112S0110000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS112S0110000_37_I1;-><init>(ZLcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v5

    invoke-static {v0}, LX/0lJk;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Oa3(Z)V

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->OY(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final VY()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a5bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LL:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS26S0300000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, p0, v3, v0}, LY/ARunnableS26S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIILIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLILZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIILIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLILZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    return-object v0

    :cond_3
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

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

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

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJLIIIJLLLLLLLZ:LX/0NsH;

    invoke-virtual {v0, p0}, LX/0NsH;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final nw2()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    return-void
.end method

.method public final onCloseCommentLynxEvent(LX/0Nyy;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Nyy;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->deleteItem(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0Nyy;->LIZIZ:Z

    if-ne v0, v2, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f110494

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void
.end method

.method public final onCommentKeyboardEvent(LX/1MmH;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/1MmH;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1MmN;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, p1, LX/1MmH;->LIZIZ:I

    invoke-virtual {v0}, LX/1Mg3;->LIZLLL()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v0, p1, LX/1MmH;->LIZ:I

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object v1

    sget-object v0, LX/0NyW;->TAB_UNSELECT:LX/0NyW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Mw0(LX/0NyW;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLL:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object v1

    sget-object v0, LX/0NyW;->TAB_SELECT:LX/0NyW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Mw0(LX/0NyW;)V

    return-void

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPostModeCommentListAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "graphic_detail"

    sput-object v0, LX/0BZZ;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    iput-wide v0, v6, LX/0Nk3;->LJIIIZ:J

    sget-object v5, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    iput-wide v0, v5, LX/0Nk3;->LJIIIZ:J

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d19ae

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v8, v2

    :goto_0
    if-eqz v8, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, -0x1

    if-eqz v1, :cond_1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const v0, 0x7f0a6b9f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a2dff

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Nk3;->LJIIJ:J

    iput-wide v0, v5, LX/0Nk3;->LJIIJ:J

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    move-object v8, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_3
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onDestroy()V

    invoke-static {}, LX/0D8y;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    const-wide/16 v1, 0x0

    const-string v0, "photomode_fullpage_comment_scroll"

    invoke-static {v1, v2, v0, v5, v3}, LX/0DhF;->LIZJ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZ:LX/040a;

    :cond_3
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLIL:Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    sput-object v4, LX/0BZZ;->LIZJ:Ljava/lang/String;

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPostModeCommentListAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onDestroyView()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0Nr1;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)V

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1Mm2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/1Mm2;->LLJZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/1Mm2;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/1Mm2;->LLLFZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/1Mm2;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/1Mm2;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/1Mm2;->LLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/1Mm2;->LLLI:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/1Mm2;->LLLII:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLIL:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIL:Landroid/view/View;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {}, LX/0A7Y;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onEvent(LX/07Z4;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    const-string v0, "comment"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v1, "comment_share_panel"

    iget-object v0, p1, LX/07Z4;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0BE0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0BE0;->LIZ(LX/08CA;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v1, v0, v2, v3}, LX/0J4Z;->LJ(LX/07Z4;LX/08CA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    return-void

    :cond_1
    const-string v1, "sticker_set"

    iget-object v0, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "gif"

    iget-object v0, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "set_sticker"

    iget-object v0, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "aigc_avatar"

    iget-object v0, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/0BE0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0BE0;->LIZ(LX/08CA;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v1, v0, v2, v3}, LX/0J4Z;->LJ(LX/07Z4;LX/08CA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    return-void

    :cond_4
    iget v5, p1, LX/07Z4;->LJIIJ:I

    iget-object v0, p1, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    if-ne v5, v3, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v4

    const v0, 0x7f11439f

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_6
    return-void

    :cond_7
    sub-int/2addr v5, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1001e0

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final onEvent(LX/07d2;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/07d2;->LJII:Ljava/lang/String;

    const-string v0, "comment_share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BE0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0BE0;->LIZ(LX/08CA;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    invoke-static {p1, v0}, LX/0J4Z;->LJII(LX/07d2;LX/08CA;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onEvent(LX/07d5;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/07d5;->LJFF:Ljava/lang/String;

    const-string v0, "comment_share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BE0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0BE0;->LIZ(LX/08CA;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    invoke-static {p1, v0}, LX/0J4Z;->LJIIIIZZ(LX/07d5;LX/08CA;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object v1

    sget-object v0, LX/0NyW;->RESUME:LX/0NyW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Mw0(LX/0NyW;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    invoke-virtual {v0}, LX/0Nr1;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLIL:Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/1MmO;

    invoke-direct {v0, p0}, LX/1MmO;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;->LLJJIJI:LX/0GVe;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->SY()V

    return-void

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object v1

    sget-object v0, LX/0NyW;->STOP:LX/0NyW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Mw0(LX/0NyW;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Nr1;->LIZJ:J

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 89

    move-object/from16 v1, p2

    move-object/from16 v10, p1

    move-object/from16 v0, p0

    invoke-super {v0, v10, v1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    iput-wide v2, v1, LX/0Nk3;->LJIIJJI:J

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    iput-wide v2, v1, LX/0Nk3;->LJIIJJI:J

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-nez v11, :cond_0

    new-instance v11, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v50, -0x1

    const/16 v51, 0x7ff

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move-object/from16 v17, v12

    move/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move-object/from16 v29, v12

    move/from16 v30, v15

    move/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v15

    move/from16 v36, v15

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    invoke-direct/range {v11 .. v51}, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;ZZZLjava/util/HashMap;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZLjava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const-string v1, "ab_repo_cold_boot"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "clear_red_point_cost"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFF:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v11, "id"

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/0Bnh;

    if-eqz v1, :cond_3e

    check-cast v2, LX/0Bnh;

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    const-string v15, ""

    if-eqz v2, :cond_1

    if-eqz v8, :cond_1

    invoke-static {}, LX/0Jg6;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->NY()Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-result-object v1

    if-eqz v1, :cond_1e

    if-nez v4, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->NY()Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :cond_1
    const/4 v3, 0x1

    :goto_2
    const v1, 0x7f0a6b9f

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Mm2;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    new-instance v4, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLIL:Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    const v1, 0x7f0a2dff

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "homepage_explore"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "explore_preview"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "explore_in_feed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v2, 0x0

    :goto_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v2}, LX/0CNI;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v15

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/editpost/ClientText;->markupText:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v15

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v15

    :cond_8
    int-to-float v1, v6

    div-float/2addr v5, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    float-to-double v4, v5

    const-wide v6, 0x3fe6666666666666L    # 0.7

    cmpl-double v1, v4, v6

    if-gtz v1, :cond_1a

    const/16 v1, 0x96

    if-ge v2, v1, :cond_1a

    const/4 v1, 0x0

    :goto_5
    const/4 v5, 0x3

    if-nez v1, :cond_9

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x138

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    :goto_6
    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/translation/TranslationCommentAssemVM;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/comment/translation/TranslationCommentAssemVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_7
    instance-of v1, v2, LX/0Bnh;

    if-eqz v1, :cond_b

    check-cast v2, LX/0Bnh;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1}, LX/0Bnh;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Bnh;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLL:LX/0Bnh;

    :cond_b
    new-instance v4, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1MmB;

    invoke-direct {v1, v0}, LX/1MmB;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;)V

    invoke-direct {v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    const v7, 0x7f0603a6

    const/4 v5, -0x1

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v7, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, LX/1Kxh;

    invoke-direct {v1, v4}, LX/1Kxh;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_c
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v4, :cond_d

    new-instance v2, LY/AsS46S0100000_37_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v1}, LY/AsS46S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_d
    invoke-static {}, LX/0D8y;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v15, v1

    :cond_e
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v8, :cond_10

    const-string v2, "photomode_fullpage_comment_scroll"

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v4

    invoke-static {v15}, LX/0Dgy;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, LX/1MmJ;

    invoke-direct {v1}, LX/1MmJ;-><init>()V

    invoke-interface {v4, v1}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    :cond_f
    new-instance v2, LY/AsS43S0100000_34_I1;

    const/16 v1, 0x9

    invoke-direct {v2, v4, v1}, LY/AsS43S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_10
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    instance-of v1, v4, LX/1Mm2;

    if-eqz v1, :cond_11

    if-eqz v4, :cond_11

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x644

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    invoke-virtual {v4, v2}, LX/1Mm2;->setUpperThresholdCallback(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x21d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    invoke-virtual {v4, v2}, LX/1Mm2;->setFlingDownCallback(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x645

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    invoke-virtual {v4, v2}, LX/1Mm2;->setLongPressFrozen(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x646

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    invoke-virtual {v4, v2}, LX/1Mm2;->setOnLongPressFreezeReset(Lkotlin/jvm/functions/Function0;)V

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0x59

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0x5a

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0x5f

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0x60

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0x56

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0x57

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLLZIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LY/AObserverS203S0100000_37_I1;

    const/16 v1, 0x58

    invoke-direct {v2, v0, v1}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xef

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    const/4 v2, 0x0

    iget-boolean v1, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v2, v4}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_12
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableGestureExit:Z

    if-ne v1, v3, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    instance-of v1, v3, LX/1Mm2;

    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/1Mm2;->getUpperThreshold()D

    move-result-wide v3

    sget-object v1, LX/0D6m;->LIZ:LX/0D6m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/0D6m;->LJFF(LX/02LM;)I

    move-result v1

    int-to-double v6, v1

    add-double/2addr v3, v6

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v3, v6

    double-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLIL:Landroid/view/ViewGroup;

    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-virtual {v3, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v6, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    instance-of v1, v4, LX/1Mm2;

    if-eqz v1, :cond_13

    if-eqz v4, :cond_13

    new-instance v3, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x3de

    invoke-direct {v3, v6, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Landroid/widget/ImageView;I)V

    invoke-virtual {v4, v3}, LX/1Mm2;->setOnDragOutOfBounds(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_c
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v3, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIL:Landroid/view/View;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIL:Landroid/view/View;

    instance-of v1, v4, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_42

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_42

    goto/16 :goto_14

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    goto :goto_b

    :cond_15
    move-object v7, v2

    goto :goto_a

    :cond_16
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v6}, Landroid/view/View;->setOverScrollMode(I)V

    iput-boolean v3, v1, LX/1Mm2;->LLLF:Z

    goto :goto_c

    :cond_17
    const/4 v1, -0x1

    goto/16 :goto_9

    :cond_18
    const/4 v1, -0x1

    goto/16 :goto_8

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1a
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LY/AObserverS171S0200000_37_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v6, v0, v1}, LY/AObserverS171S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v2}, LX/0Bnh;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, LX/0Bnh;->getVideoFrom()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, LX/0Bnh;->getEnterMethod()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, LX/0Bnh;->isMyProfile()Z

    move-result v9

    invoke-virtual {v2}, LX/0Bnh;->getTabName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, LX/0Bnh;->isSplitMode()Z

    move-result v7

    invoke-virtual {v2}, LX/0Bnh;->isCommentClose()Z

    move-result v31

    invoke-virtual {v2}, LX/0Bnh;->isCommentLimited()Z

    move-result v32

    invoke-virtual {v2}, LX/0Bnh;->isEnableComment()Z

    move-result v33

    invoke-virtual {v2}, LX/0Bnh;->isLandscapeMode()Z

    move-result v34

    invoke-virtual {v2}, LX/0Bnh;->getCommentNotice()I

    move-result v35

    invoke-virtual {v2}, LX/0Bnh;->isForceHideBatchManagementView()Z

    move-result v39

    invoke-virtual {v2}, LX/0Bnh;->isForceAutoOpenKeyboard()Z

    move-result v40

    invoke-virtual {v2}, LX/0Bnh;->isForceHideCommentDesc()Z

    move-result v42

    invoke-virtual {v2}, LX/0Bnh;->isForceHideDonation()Z

    move-result v44

    invoke-virtual {v2}, LX/0Bnh;->isForceHidePoi()Z

    move-result v45

    invoke-virtual {v2}, LX/0Bnh;->getSessionId()J

    move-result-wide v5

    invoke-virtual {v2}, LX/0Bnh;->getSplitContainerTag()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v2}, LX/0Bnh;->getLocatePageType()I

    move-result v48

    invoke-virtual {v2}, LX/0Bnh;->isSmoothScrollLocate()Z

    move-result v49

    invoke-virtual {v2}, LX/0Bnh;->getOnShowHeightChangeListener()LX/0NsG;

    move-result-object v51

    invoke-virtual {v2}, LX/0Bnh;->getOnScrollStateChangedListener()LX/0Nbj;

    move-result-object v52

    invoke-virtual {v2}, LX/0Bnh;->isNoPermissionVideo()Z

    move-result v50

    invoke-virtual {v2}, LX/0Bnh;->getShowCommentPostCid()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v2}, LX/0Bnh;->isPreCreate()Z

    move-result v56

    invoke-virtual {v2}, LX/0Bnh;->isPreBind()Z

    move-result v57

    invoke-virtual {v2}, LX/0Bnh;->getChannelNameForServer()Ljava/lang/String;

    move-result-object v58

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_3d

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromViewPost:Z

    if-ne v1, v3, :cond_3d

    const/16 v24, 0x1

    :goto_d
    new-instance v16, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    const/16 v22, 0x0

    const-string v23, "graphic_detail"

    move-object/from16 v12, v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v88, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    const/4 v3, 0x1

    move-object v14, v4

    const-string v75, ""

    sget-object v77, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    const/16 v36, -0x1

    move-object/from16 v30, v22

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v41, v29

    move/from16 v43, v29

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move/from16 v64, v29

    move/from16 v65, v29

    move/from16 v66, v29

    move/from16 v67, v29

    move/from16 v68, v29

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move/from16 v71, v36

    move-object/from16 v72, v22

    move-object/from16 v73, v22

    move-object/from16 v74, v22

    move-object/from16 v76, v22

    move/from16 v78, v29

    move/from16 v79, v3

    move/from16 v80, v29

    move/from16 v81, v29

    move-object/from16 v82, v22

    move-object/from16 v83, v22

    move-object/from16 v84, v22

    move-object/from16 v85, v22

    move-object/from16 v86, v22

    move/from16 v87, v29

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v87}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    invoke-virtual {v2}, LX/0Bnh;->getRequestId()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_1f

    move-object/from16 v31, v15

    :cond_1f
    const-string v32, "graphic_detail"

    invoke-virtual {v2}, LX/0Bnh;->getPreviousPage()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_20

    move-object/from16 v33, v15

    :cond_20
    invoke-virtual {v2}, LX/0Bnh;->getVideoFrom()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_21

    move-object/from16 v34, v15

    :cond_21
    invoke-virtual {v2}, LX/0Bnh;->getPlayListType()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_22

    move-object/from16 v35, v15

    :cond_22
    invoke-virtual {v2}, LX/0Bnh;->getPlayListIdKey()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_23

    move-object/from16 v36, v15

    :cond_23
    invoke-virtual {v2}, LX/0Bnh;->getPlayListId()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_24

    move-object/from16 v37, v15

    :cond_24
    invoke-virtual {v2}, LX/0Bnh;->getSearchId()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_25

    move-object/from16 v38, v15

    :cond_25
    invoke-virtual {v2}, LX/0Bnh;->getSearchResultId()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_26

    move-object/from16 v39, v15

    :cond_26
    invoke-virtual {v2}, LX/0Bnh;->getFromGroupId()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_27

    move-object/from16 v40, v15

    :cond_27
    invoke-virtual {v2}, LX/0Bnh;->getTagId()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_28

    move-object/from16 v41, v15

    :cond_28
    invoke-virtual {v2}, LX/0Bnh;->getParentTagId()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_29

    move-object/from16 v42, v15

    :cond_29
    invoke-virtual {v2}, LX/0Bnh;->getVideoDuration()J

    move-result-wide v43

    invoke-virtual {v2}, LX/0Bnh;->getPlayLoops()I

    move-result v45

    invoke-virtual {v2}, LX/0Bnh;->getPlayPct()F

    move-result v46

    invoke-static {v14}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v47

    invoke-virtual {v2}, LX/0Bnh;->getIsEnterGraphicDetail()I

    move-result v48

    invoke-virtual {v2}, LX/0Bnh;->getIsFromPostMode()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    invoke-virtual {v2}, LX/0Bnh;->getCreationId()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_2a

    move-object/from16 v50, v15

    :cond_2a
    invoke-virtual {v2}, LX/0Bnh;->getNewsId()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_2b

    move-object/from16 v51, v15

    :cond_2b
    invoke-virtual {v2}, LX/0Bnh;->isHotPlayer()Z

    move-result v52

    invoke-virtual {v2}, LX/0Bnh;->getIsLongItem()I

    move-result v53

    invoke-virtual {v2}, LX/0Bnh;->isEnterFullScreen()Z

    move-result v54

    invoke-virtual {v2}, LX/0Bnh;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_2c

    move-object/from16 v57, v15

    :cond_2c
    invoke-virtual {v2}, LX/0Bnh;->getLastGroupId()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_2d

    move-object/from16 v58, v15

    :cond_2d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_2e

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    if-nez v7, :cond_2f

    :cond_2e
    move-object v7, v15

    :cond_2f
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabId:Ljava/lang/Long;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v63

    :goto_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_30

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabName:Ljava/lang/String;

    if-nez v6, :cond_31

    :cond_30
    move-object v6, v15

    :cond_31
    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromExplorePage:Ljava/lang/String;

    if-nez v1, :cond_33

    :cond_32
    move-object v1, v15

    :cond_33
    const-string v56, ""

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    new-instance v72, Ljava/util/ArrayList;

    invoke-direct/range {v72 .. v72}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v9

    move/from16 v55, v29

    move/from16 v59, v29

    move-object/from16 v60, v56

    move-object/from16 v62, v7

    move-object/from16 v65, v6

    move-object/from16 v66, v1

    move-object/from16 v67, v56

    move-object/from16 v68, v56

    move-object/from16 v69, v56

    move/from16 v70, v29

    move-object/from16 v71, v22

    invoke-direct/range {v30 .. v72}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIFIIZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setEventModel(Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v9

    invoke-virtual {v2}, LX/0Bnh;->isEnableComment()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v2}, LX/0Bnh;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_3b

    const/4 v1, 0x1

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentEnable(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/0Bnh;->isEnableComment()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentEnable(Ljava/lang/Boolean;)V

    const-class v83, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v7, 0x0

    const/16 v87, 0xe

    move/from16 v84, v29

    move/from16 v85, v29

    move/from16 v86, v29

    invoke-static/range {v83 .. v88}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v6, :cond_34

    invoke-virtual {v2}, LX/0Bnh;->getAdCommentStruct()Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-interface {v6, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v3, :cond_34

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isCommentAreaSwitch()Z

    move-result v1

    if-ne v1, v3, :cond_34

    const/4 v7, 0x1

    :cond_34
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentAdAreaSwitch(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/0Bnh;->getInsertCids()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setInsertCid(Ljava/lang/String;)V

    invoke-static {}, LX/0dna;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, LX/0Nsn;->LJJLIIJ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, LX/0Nsn;->LJJLIL:Ljava/util/Map;

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_11
    invoke-virtual {v2}, LX/0Bnh;->shouldShowVideoDesc()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setShouldShowVideoDesc(Z)V

    if-eqz v14, :cond_38

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v6

    :goto_12
    invoke-virtual {v9, v6, v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setOutterCommentCount(J)V

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v4

    :cond_36
    invoke-virtual {v9, v4, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentCount(J)V

    invoke-virtual {v2}, LX/0Bnh;->showReplyWithInsertCid()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setShowReplyWithInsert(Z)V

    invoke-virtual {v2}, LX/0Bnh;->isExposedCommentUseCache()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setExposedCommentUseCacheData(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v4

    invoke-virtual {v2}, LX/0Bnh;->isLandscapeMode()Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableExposedEmoji(Z)V

    if-eqz v14, :cond_37

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/0Fhe;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setHideExposedEmojiInNonePanel(Z)V

    iget-boolean v1, v2, LX/0Bnh;->forceHideCommentPhoto:Z

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableCommentPhoto(Z)V

    invoke-virtual {v2}, LX/0Bnh;->isForceHideReplyWithVideo()Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableReplyWithVideo(Z)V

    invoke-virtual {v2}, LX/0Bnh;->isLandscapeMode()Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableMention(Z)V

    invoke-virtual {v2}, LX/0Bnh;->isLandscapeMode()Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setLandscapeMode(Z)V

    goto/16 :goto_2

    :cond_37
    const/4 v1, 0x0

    goto :goto_13

    :cond_38
    const-wide/16 v6, 0x0

    goto :goto_12

    :cond_39
    sget-object v1, LX/0Nsn;->LJJLIL:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_3c
    const-wide/16 v63, 0x0

    goto/16 :goto_e

    :cond_3d
    const/16 v24, 0x0

    goto/16 :goto_d

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3f
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_14
    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->NY()Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-result-object v3

    if-eqz v3, :cond_40

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x642

    invoke-direct {v2, v6, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-static {v3, v5, v4, v2}, LX/1MfH;->LJIILLIIL(LX/0FfT;Landroid/content/Context;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)LX/1MmN;

    move-result-object v2

    :cond_40
    :goto_15
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    goto :goto_16

    :cond_41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v1, :cond_40

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v3, :cond_40

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x643

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    invoke-static {v3, v5, v4, v2}, LX/1MfH;->LJIILLIIL(LX/0FfT;Landroid/content/Context;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)LX/1MmN;

    move-result-object v2

    goto :goto_15
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_42
    :goto_16
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v3, :cond_43

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_43
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIL:Landroid/view/View;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v2, :cond_44

    const v1, 0x7f0a5bb3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1Mgp;

    if-eqz v3, :cond_44

    if-eqz v4, :cond_44

    new-instance v2, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v3, v4, v1}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1Mgp;LX/1Mm2;I)V

    invoke-virtual {v4, v2}, LX/1Mm2;->setOnHorizontalSlopExceeded(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v1, 0x11

    invoke-direct {v2, v3, v4, v1}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1Mgp;LX/1Mm2;I)V

    invoke-virtual {v4, v2}, LX/1Mm2;->setOnActionUpLambda(Lkotlin/jvm/functions/Function0;)V

    :cond_44
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    if-eqz v1, :cond_45

    invoke-interface {v1}, LX/1MmN;->getPostModeModel()LX/1Mg3;

    move-result-object v2

    if-eqz v2, :cond_45

    const v1, 0x7f0a63b7

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v2, LX/1Mg3;->LJIIZILJ:Landroid/view/ViewGroup;

    :cond_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    iput-wide v2, v1, LX/0Nk3;->LJIIL:J

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    iput-wide v2, v1, LX/0Nk3;->LJIIL:J

    sget-object v1, LX/1Mm9;->LL:LX/1Mm9;

    invoke-static {v1}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;->Ka3(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/08CA;

    invoke-direct {v1, v2}, LX/08CA;-><init>(Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLLL:LX/08CA;

    invoke-static {}, LX/0O5U;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_46

    sget-object v1, LX/0qqN;->LIZ:LX/0qqN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qqN;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setHolidayModel(Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;)V

    :cond_46
    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0O32;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1XdC;->LIZ(Landroid/content/Context;)V

    :cond_47
    return-void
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
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentFloatAdAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIILIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentExposureAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLILZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    goto :goto_0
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

.method public final ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    return-object v0
.end method

.method public final yB2(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    :goto_0
    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    :goto_1
    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1MmN;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1Mg3;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
