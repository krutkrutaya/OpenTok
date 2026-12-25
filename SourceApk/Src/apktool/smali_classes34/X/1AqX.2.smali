.class public final LX/1AqX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AqX;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, LX/1AqX;

    const-string v2, "multiContentVM"

    const-string v0, "<v#0>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1AqX;->LIZIZ:[LX/02zm;

    new-instance v0, LX/1AqX;

    invoke-direct {v0}, LX/1AqX;-><init>()V

    sput-object v0, LX/1AqX;->LIZ:LX/1AqX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIL()Z

    move-result v0

    const v2, 0x7f06001c

    if-eqz v0, :cond_5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :goto_0
    if-eqz p0, :cond_1

    :cond_3
    instance-of v0, p0, LX/04J8;

    if-eqz v0, :cond_4

    check-cast p0, LX/04J8;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Z)V
    .locals 3

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILJJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "container"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v0, p2, LX/1Aqb;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Aqb;

    invoke-interface {p2, p1, v1, p3}, LX/1Aqb;->Qg(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00H0;->LJIIZILJ:Z

    :cond_1
    invoke-static {p1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f020107

    const v0, 0x7f02010a

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, p0, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    const v1, 0x7f0a3037

    const-string v0, "search_landing_fragment_tag"

    invoke-virtual {v2, v1, p2, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_2
    const v1, 0x7f020108

    const v0, 0x7f020109

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final LJ(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Z)Landroidx/fragment/app/Fragment;
    .locals 9

    move-object v5, p1

    invoke-static {v5}, LX/0R5n;->LIZJ(LX/02LM;)Z

    move-result v0

    move-object v7, p3

    move-object v6, p2

    move-object v4, p0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0R5n;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->isFullScreen()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;I)V

    invoke-interface {v2, v4, v3}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->iq2(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS112S0400000_32_I1;)V

    sget-object v1, LX/12dj;->STATE_FULL_SCREEN:LX/12dj;

    sget-object v0, LX/12dq;->OTHER:LX/12dq;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->dm1(LX/12dj;LX/12dq;)V

    return-object v6

    :cond_0
    sget-object v1, LX/1AqX;->LIZ:LX/1AqX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v5, v6, v7, v0}, LX/1AqX;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/1AqX;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)V

    return-object v6

    :cond_1
    const/4 v3, 0x0

    if-eqz p4, :cond_2

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0JYQ;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    new-instance p0, LX/05Kr;

    invoke-direct {p0}, LX/05Kr;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 p4, 0xe

    move-object p1, v5

    move-object p2, v4

    move-object p3, v6

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(LX/05Kr;LX/02LM;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;->XI(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1AqX;->LIZ:LX/1AqX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v5, v6, v7, v0}, LX/1AqX;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Z)V

    sget-object v1, LX/12dj;->STATE_FULL_SCREEN:LX/12dj;

    sget-object v0, LX/12dp;->OTHER:LX/12dp;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;->BQ0(LX/12dj;LX/12dp;)V

    return-object v6

    :cond_2
    invoke-static {v5, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    if-eqz v2, :cond_3

    sget-object v1, LX/12dj;->STATE_FULL_SCREEN:LX/12dj;

    sget-object v0, LX/12dp;->OTHER:LX/12dp;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;->BQ0(LX/12dj;LX/12dp;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v5, v6, v7, v0}, LX/1AqX;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Z)V

    invoke-static {v5}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/ability/ISearchSevenSplitScreenRootFragmentAbility;->XI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-object v6

    :cond_5
    invoke-static {v4, v5}, LX/1AqX;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)V

    return-object v6
.end method


# virtual methods
.method public final LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 30

    move-object/from16 v3, p1

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v2, LX/038D;

    if-nez v1, :cond_3

    :cond_0
    :goto_1
    new-instance v8, LX/1AqW;

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    invoke-direct/range {v8 .. v29}, LX/1AqW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/1Aqd;LX/1AqY;LX/1AZl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SourceFromEntities;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0RaS;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/BackGround;)V

    invoke-static {}, LX/0E3P;->LIZ()Z

    move-result v3

    move-object/from16 v1, p2

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/vm/SearchTextLandingPageContentViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v11, LX/057b;

    invoke-direct {v11, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/vm/SearchTextLandingPageContentViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x252

    invoke-direct {v4, v8, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AqW;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, LX/1AqW;->onSpanClick:LX/038Z;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/vm/SearchTextLandingPageContentViewModel;->LL:LX/038Z;

    iget-object v3, v8, LX/1AqW;->onLandingPageShow:Lkotlin/jvm/functions/Function2;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/vm/SearchTextLandingPageContentViewModel;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v3, v8, LX/1AqW;->onLandingPageDismiss:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/vm/SearchTextLandingPageContentViewModel;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    sget-object v5, LX/1AqS;->FINISH:LX/1AqS;

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x253

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AqS;I)V

    invoke-virtual {v6, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/ui/SearchSimpleLandingPageFragment;->LLJJL:LX/1Aqc;

    iget-object v7, v8, LX/1AqW;->text:Ljava/lang/String;

    iget-object v6, v8, LX/1AqW;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/ui/SearchSimpleLandingPageFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/ui/SearchSimpleLandingPageFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/ui/SearchSimpleLandingPageFragment;->LLJL:Ljava/lang/String;

    invoke-static {v3, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/ui/SearchSimpleLandingPageFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v3, v6, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v5, v2, v3}, LX/1AqX;->LJ(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/AnimationConfig;Z)Landroidx/fragment/app/Fragment;

    return-void

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/landingpage/vm/SearchTextLandingPageContentViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v11, LX/057b;

    invoke-direct {v11, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    instance-of v1, v2, LX/038D;

    if-eqz v1, :cond_0

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_3
    instance-of v1, v3, LX/04J8;

    if-eqz v1, :cond_4

    check-cast v3, LX/04J8;

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto/16 :goto_0
.end method
