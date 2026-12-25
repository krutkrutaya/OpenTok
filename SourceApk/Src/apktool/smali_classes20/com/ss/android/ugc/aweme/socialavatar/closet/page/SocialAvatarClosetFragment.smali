.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;


# static fields
.field public static final LLLIIIIL:LX/0eTe;

.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:I

.field public static final LLLIILIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDsyOmsvHELIOSJSAgLTFiOS40LWsfJiw6KSkNPy4nKTcPJSAgLTEKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0eYq;

.field public LLJJLIIIJLLLLLLLZ:LX/0eRV;

.field public LLJL:Z

.field public LLJLIL:Landroid/graphics/RectF;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/0eYq;

.field public LLL:LX/0eZ3;

.field public LLLF:LX/0cOz;

.field public LLLFF:Z

.field public LLLFFI:Landroid/animation/ValueAnimator;

.field public LLLFZ:Landroid/animation/ValueAnimator;

.field public LLLI:LY/ARunnableS67S0100000_18_I1;

.field public LLLII:Z

.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v4, 0x2

    new-array v6, v4, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    const-string v1, "catalogVM"

    const-string v0, "getCatalogVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    aput-object v3, v6, v1

    sput-object v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIIIL:[LX/02zm;

    new-instance v0, LX/0eTe;

    invoke-direct {v0}, LX/0eTe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIIIIL:LX/0eTe;

    const v0, -0xe0701

    sput v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIIL:I

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a7b86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f0a7b6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f0a7b78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f0a7b67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIILIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v1, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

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
    iput-object v9, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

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

    const/4 v3, 0x1

    :goto_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFF:Z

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

    const/4 v3, 0x1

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

    const/4 v3, 0x1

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

.method public static SY(Landroid/view/View;)Ljava/util/List;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIILIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static kZ(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f0a7b8e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0ebb;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_closet_tap_hint"

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113483

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ebb;->LLLLLZIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0ebb;->LLLLLZL:J

    iget-object v0, v4, LX/0ebb;->LLLLZI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iput v5, v4, LX/0ebb;->LLLLZ:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :goto_0
    const v0, 0x7f0a7b67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ATListenerS319S0200000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v2, v0}, LY/ATListenerS319S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v4, LX/0ebb;->LLLLZI:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, v4, LX/0ebb;->LLLLZ:F

    aput v0, v2, v1

    aput v5, v2, v6

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v2, v4, LX/0ebb;->LLLLZI:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v4, LX/0ebb;->LLLLZI:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v4, LX/0ebb;->LLLLZI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
.end method


# virtual methods
.method public final RY()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    sget-object v0, LX/0ePL;->LIZ:LX/0ePL;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11345b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final VY()Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a7b86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0f9e;->LIZ:LX/0f9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v5, v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v5, v0

    int-to-float v4, v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v4, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v6, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v7, 0x0

    return-object v7
.end method

.method public final XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    return-object v0
.end method

.method public final ZY()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJL:LX/0eYq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eYq;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJLIIIJLLLLLLLZ:LX/0eRV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJIJI:Lkotlin/Pair;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x18f

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    if-nez v8, :cond_6

    const/4 v0, -0x1

    :goto_2
    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    if-eq v0, v6, :cond_5

    if-eq v0, v10, :cond_5

    if-eq v0, v11, :cond_5

    if-eq v0, v12, :cond_5

    const/4 v0, 0x0

    :goto_3
    const-string v9, "has_opened_closet_from_profile"

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    :cond_3
    if-eqz v8, :cond_4

    sget-object v2, LX/0eRW;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v6, :cond_9

    if-eq v0, v10, :cond_9

    if-eq v0, v11, :cond_9

    if-eq v0, v12, :cond_9

    :cond_4
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "has_shown_closet_first_exit_modal"

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v2, LX/0nmu;

    invoke-direct {v2}, LX/0nmu;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetFirstExitContentFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetFirstExitContentFragment;-><init>()V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetFirstExitContentFragment;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetFirstExitContentFragment;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0, v4}, LX/0nmu;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, v2, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    iput-boolean v6, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJI:Z

    const v0, 0x7f120114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;->LL:Ljava/lang/Integer;

    iget-object v2, v2, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    iput-boolean v4, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJ:Z

    new-instance v1, LY/ADListenerS302S0200000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v5, v0}, LY/ADListenerS302S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJJIL:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const-string v0, "ClosetFirstExitPrompt"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_6
    sget-object v2, LX/0eRW;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    goto/16 :goto_2

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :cond_8
    move-object v7, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bZ(LX/0ekZ;ZJLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ekZ;",
            "ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/0ekZ;->LIZ(F)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    aput v1, v2, v0

    if-eqz p2, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v3, v1, v0, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p2, :cond_2

    new-instance v1, LY/ALAdapterS2S0200000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p5, p1, v0}, LY/ALAdapterS2S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFZ:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final dZ()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLL:LX/0eZ3;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, LX/0eZ3;->LJIILIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0eOw;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->LLJJIJIL:LX/0eO3;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ma3(LX/0eO3;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v4, LX/0eOw;->LLLFF:Z

    iget-boolean v1, v4, LX/0eOw;->LLLFFI:Z

    iget-object v0, v4, LX/0eOw;->LLLIIL:LX/0ePk;

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0eZ3;->LJFF(Ljava/util/List;ZZLX/0ePk;)V

    return-void
.end method

.method public final gZ()V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-eqz v3, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {}, LX/0eNO;->LIZ()V

    sget-object v10, LX/0eNO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/0eNO;->LJI:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNR;

    iget-boolean v0, v0, LX/0eNR;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0eNO;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/0eQZ;->LIZ:LX/0eQZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0eQZ;->LIZ(Ljava/lang/String;)LX/0ePn;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {v7}, LX/0eNO;->LIZJ(Ljava/lang/String;)LX/0eNR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0eNR;->LIZLLL:Z

    if-ne v0, v8, :cond_3

    iget-object v0, v1, LX/0ePn;->LIZIZ:LX/0eRK;

    sget-object v1, LX/0eRQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v8}, LX/0ePG;->LIZLLL(LX/0ePF;Z)LX/063X;

    move-result-object v3

    const-string v0, "items_purchased_cnt"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "items_top_purchased_list"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "items_bottom_purchased_list"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "items_shoes_purchased_list"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "items_acc_purchased_list"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_closet_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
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

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final iZ(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFF:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLI:LY/ARunnableS67S0100000_18_I1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v7, 0x0

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLI:LY/ARunnableS67S0100000_18_I1;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->jZ(Landroid/view/View;)LX/0ekZ;

    move-result-object v9

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->SY(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->SY(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v2, 0x7f0a7b86

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v2, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v9, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    const/4 v10, 0x1

    const-wide/16 v11, 0x12c

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x18e

    invoke-direct {v13, p1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->bZ(LX/0ekZ;ZJLkotlin/jvm/functions/Function0;)V

    :cond_7
    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x190

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_2

    :cond_8
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS110S0300000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v4, v3, v0}, LY/AUListenerS110S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS3S0100000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LY/ALAdapterS3S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFFI:Landroid/animation/ValueAnimator;

    const v0, 0x7f0a7b78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_9

    const-wide/16 v0, 0x30

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_9

    const-wide/16 v0, 0xfc

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v3, v1, v0, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    const-wide/16 v0, 0x190

    invoke-virtual {v8, v0, v1, p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->mZ(JLandroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final jZ(Landroid/view/View;)LX/0ekZ;
    .locals 9

    const v0, 0x7f0a7b86

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return-object v8

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7b7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a7b80

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/030Z;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v8

    :cond_3
    :goto_1
    check-cast v5, LX/030Z;

    if-nez v5, :cond_9

    return-object v8

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v5

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_3
    if-ge v6, v0, :cond_6

    move-object v5, v4

    move v6, v0

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    :cond_a
    if-eq v5, v3, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_a

    :cond_b
    return-object v8

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    invoke-static {v3, v0, v2}, LX/0eaH;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;Landroid/graphics/RectF;)LX/0ekZ;

    move-result-object v0

    return-object v0
.end method

.method public final mZ(JLandroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget v1, v0, LX/0eOw;->LL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLII:Z

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p3, p0, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v1, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/IProfileBackgroundSheetLauncher;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/IProfileBackgroundSheetLauncher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/ss/android/ugc/ur/socialavatar/IProfileBackgroundSheetLauncher;->LIZIZ(IILandroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1edf

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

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

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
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

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->gZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ePG;->LIZJ(LX/0ePF;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFFI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFFI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFZ:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLI:LY/ARunnableS67S0100000_18_I1;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLI:LY/ARunnableS67S0100000_18_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJL:LX/0eYq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0eYq;->LIZ()V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJL:LX/0eYq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJZIJLIL:LX/0eYq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0eYq;->LIZ()V

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJZIJLIL:LX/0eYq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLF:LX/0cOz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0cOz;->LIZ()V

    :cond_6
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLF:LX/0cOz;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    move-object/from16 v13, p0

    invoke-super {v13, v1, v5}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v0, "social_avatar_closet_hierarchy_data"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->entrance:LX/0eRV;

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJLIIIJLLLLLLLZ:LX/0eRV;

    if-nez v2, :cond_10

    const/4 v8, -0x1

    :goto_0
    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v8, v3, :cond_f

    const/4 v6, 0x2

    if-eq v8, v6, :cond_f

    if-eq v8, v7, :cond_f

    if-eq v8, v4, :cond_f

    :goto_1
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->entrance:LX/0eRV;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->enterFrom:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->enterMethod:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_d

    const-string v6, "click_story_try_this_look"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "click_story_snap_together"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "click_post_create_avatar"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_0
    :goto_2
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->entrance:LX/0eRV;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->enterMethod:Ljava/lang/String;

    const-string v6, "click_try_on"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v16, "click_sa_profile_try_on"

    if-nez v6, :cond_1

    const-string v6, "click_photobooth"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v16, "click_sa_profile_photobooth"

    :cond_1
    :goto_3
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->recipeSource:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    if-eqz v6, :cond_9

    const/16 v17, 0x1

    :goto_4
    new-instance v14, LX/0ePF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-direct/range {v14 .. v19}, LX/0ePF;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v6

    iput-object v14, v6, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLII:LX/0ePF;

    if-nez v5, :cond_8

    const/4 v6, 0x1

    :goto_5
    iput-boolean v6, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJL:Z

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->sourceRect:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-eqz v9, :cond_7

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    :goto_6
    iput-object v8, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJLIL:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->heroCrop:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    iput-object v8, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v8, 0x30

    const/16 v8, 0x20

    if-ne v9, v8, :cond_6

    const v8, 0x7f0603a6

    invoke-static {v8, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_7
    invoke-direct {v10, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v8, 0x2d

    invoke-direct {v9, v13, v0, v8}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;I)V

    invoke-static {v13, v2, v6, v9, v7}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->recipeSource:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    instance-of v7, v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;

    if-eqz v7, :cond_2

    check-cast v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;

    if-eqz v8, :cond_2

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;->pieces:Ljava/util/List;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetSnapshotPiece;

    sget-object v8, LX/0eRM;->Companion:LX/0eRN;

    iget v7, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetSnapshotPiece;->slot:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0eRN;->LIZIZ(Ljava/lang/Integer;)LX/0eRM;

    move-result-object v7

    invoke-virtual {v7}, LX/0eRM;->toClosetSlot()LX/0eRL;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetSnapshotPiece;->itemId:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    const/high16 v8, -0x1000000

    goto :goto_7

    :cond_6
    sget v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIIL:I

    goto :goto_7

    :cond_7
    move-object v8, v6

    goto/16 :goto_6

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_a
    const-string v6, "outfit_sticker"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "click_chat_clothes_icon"

    if-nez v6, :cond_c

    const-string v6, "dm_sa_closet_sticker_banner"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v6, LX/0eYp;->LIZIZ:Ljava/util/Set;

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz v10, :cond_b

    sget-object v8, LX/0eRU;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    move-object/from16 v9, v16

    goto :goto_9

    :pswitch_2
    move-object v9, v11

    goto :goto_9

    :pswitch_3
    const-string v9, "click_avatar_ready_push"

    goto :goto_9

    :pswitch_4
    const-string v9, "click_avatar_likes_picture"

    goto :goto_9

    :pswitch_5
    const-string v9, "click_profile_background_avatar"

    :cond_b
    :goto_9
    :pswitch_6
    move-object/from16 v16, v9

    goto/16 :goto_3

    :cond_c
    move-object/from16 v16, v11

    goto/16 :goto_3

    :cond_d
    sget-object v6, LX/0eYp;->LIZ:Ljava/util/Set;

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    if-eqz v9, :cond_e

    sget-object v8, LX/0eRU;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    packed-switch v6, :pswitch_data_1

    :pswitch_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_8
    const-string v15, "sa_profile_page"

    goto/16 :goto_2

    :pswitch_9
    const-string v15, "chat"

    goto/16 :goto_2

    :pswitch_a
    const-string v15, "inner_push"

    goto/16 :goto_2

    :pswitch_b
    const-string v15, "notification_page"

    goto/16 :goto_2

    :pswitch_c
    const-string v15, "edit_profile_page"

    goto/16 :goto_2

    :cond_e
    :pswitch_d
    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v15, "personal_homepage"

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v6, "has_opened_closet_from_profile"

    invoke-virtual {v8, v6, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_10
    sget-object v3, LX/0eRW;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v8, v3, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {v10}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_12

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v7

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJLLL:Ljava/util/Map;

    :cond_12
    if-nez v5, :cond_14

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v7, "has_shown_closet_tap_hint"

    invoke-virtual {v8, v7, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_14

    const/4 v7, 0x1

    :goto_a
    iput-boolean v7, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLII:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v14

    sget-object v15, LX/0eYH;->LL:LX/0eYH;

    sget-object v16, LX/0eXx;->LL:LX/0eXx;

    new-instance v8, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    const/16 v7, 0xd

    invoke-direct {v8, v13, v7}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    iget-boolean v7, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v7}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v17

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJLIL:Landroid/graphics/RectF;

    if-nez v5, :cond_18

    if-eqz v7, :cond_18

    iput-boolean v2, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLFF:Z

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_13
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->SY(Landroid/view/View;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v4, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    goto :goto_a

    :cond_15
    const v4, 0x7f0a7b78

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_16

    const/16 v4, 0x34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v8, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_16
    const v4, 0x7f0a7b8e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0ebb;

    if-eqz v4, :cond_17

    iput-object v6, v4, LX/0ebb;->LLLJ:Landroid/graphics/RectF;

    iput-boolean v3, v4, LX/0ebb;->LLLLII:Z

    iput-boolean v3, v4, LX/0ebb;->LLLLIIIILLL:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_17
    new-instance v8, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v3, 0x75

    invoke-direct {v8, v1, v13, v3}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    new-instance v4, LY/ARunnableS23S0300000_18_I1;

    const/16 v3, 0x11

    invoke-direct {v4, v13, v1, v7, v3}, LY/ARunnableS23S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v7, LY/ARunnableS67S0100000_18_I1;

    const/16 v3, 0xa4

    invoke-direct {v7, v8, v3}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x5dc

    invoke-static {v1, v7, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v7, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLI:LY/ARunnableS67S0100000_18_I1;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v14

    sget-object v15, LX/0eYj;->LL:LX/0eYj;

    sget-object v16, LX/0eY1;->LL:LX/0eY1;

    new-instance v4, Lkotlin/jvm/internal/AwS448S0200000_18_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v13, v8, v3}, Lkotlin/jvm/internal/AwS448S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;Lkotlin/jvm/internal/AwS390S0200000_18_I1;I)V

    iget-boolean v3, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v3}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v17

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    goto :goto_c

    :cond_18
    const-wide/16 v3, 0x0

    invoke-virtual {v13, v3, v4, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->mZ(JLandroid/view/View;)V

    :goto_c
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePa;->LL:LX/0ePa;

    new-instance v4, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v3, 0x20

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    const/4 v12, 0x6

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLLIIIL:[LX/02zm;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    sget-object v9, LX/0ePb;->LL:LX/0ePb;

    new-instance v4, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v3, 0x21

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    sget-object v9, LX/0eYE;->LL:LX/0eYE;

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x84

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePe;->LL:LX/0ePe;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v3, 0x1b

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    const/4 v12, 0x4

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePg;->LL:LX/0ePg;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v3, 0x1c

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePh;->LL:LX/0ePh;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v3, 0x1d

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePi;->LL:LX/0ePi;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x87

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePj;->LL:LX/0ePj;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x88

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0eYL;->LL:LX/0eYL;

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x89

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    const/4 v12, 0x6

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0eQy;->LL:LX/0eQy;

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x8a

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePx;->LL:LX/0ePx;

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x8b

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0eXn;->LL:LX/0eXn;

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x8c

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePt;->LL:LX/0ePt;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x83

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    const/4 v12, 0x4

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePc;->LL:LX/0ePc;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    const/4 v3, 0x7

    invoke-direct {v4, v1, v13, v3}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePd;->LL:LX/0ePd;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    const/16 v3, 0x8

    invoke-direct {v4, v1, v13, v3}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0eXp;->LL:LX/0eXp;

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x85

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    const/4 v12, 0x6

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0ePf;->LL:LX/0ePf;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v3, LX/0eRS;

    invoke-direct {v3, v13}, LX/0eRS;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;)V

    const/4 v12, 0x4

    move-object v7, v13

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0eQ0;->LL:LX/0eQ0;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v4, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v3, 0x86

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0eXw;->LL:LX/0eXw;

    new-instance v4, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v3, 0x1e

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    const/4 v12, 0x6

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0cP8;->LL:LX/0cP8;

    new-instance v4, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v3, 0x1f

    invoke-direct {v4, v13, v3}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v8

    sget-object v9, LX/0eXz;->LL:LX/0eXz;

    new-instance v4, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    const/16 v3, 0x9

    invoke-direct {v4, v1, v13, v3}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;I)V

    move-object v7, v13

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL(Landroid/content/Context;LX/033M;)LX/06Yv;

    :cond_19
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0eOw;

    iget v1, v1, LX/0eOw;->LL:I

    if-nez v1, :cond_1b

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHierarchyData;->initialLookLoadFailed:Z

    if-eqz v0, :cond_1a

    if-nez v5, :cond_1a

    const/4 v2, 0x1

    :cond_1a
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Va3(Z)V

    :cond_1b
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0eSY;

    invoke-direct {v0, v13}, LX/0eSY;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1e
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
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
