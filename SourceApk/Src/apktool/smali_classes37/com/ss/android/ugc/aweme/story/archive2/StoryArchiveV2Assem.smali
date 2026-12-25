.class public final Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/07UB;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x19a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->LLJJIJI:LX/07UB;

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v12, p0

    invoke-super {v12, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v12}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    invoke-static {v12}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a53fe

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a9dff

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a8279

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0Aj1;

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    new-array v11, v0, [LX/0FJZ;

    new-instance v10, LX/0K7N;

    invoke-direct {v10}, LX/0K7N;-><init>()V

    invoke-virtual {v10}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d4

    iput v1, v10, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0xe

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/02LM;I)V

    invoke-virtual {v10, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    aput-object v10, v11, v3

    invoke-virtual {v9, v11}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    const-string v1, "title"

    iput-object v1, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v1, 0x7f113cf5

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v9, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v5, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060077

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    new-instance v2, LX/0zMS;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v2, v8, v1}, LX/0zMS;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    invoke-virtual {v7, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    new-instance v2, LX/1Ita;

    new-instance v1, LX/1ItN;

    invoke-direct {v1, v6, v4, v12}, LX/1ItN;-><init>(Landroid/content/Context;LX/0Aj1;Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;)V

    invoke-direct {v2, v4, v7, v1, v3}, LX/1Ita;-><init>(LX/0Aj1;Landroidx/viewpager2/widget/ViewPager2;LX/1IPX;I)V

    invoke-virtual {v2}, LX/1Ita;->LIZ()V

    new-instance v1, LX/1ItM;

    invoke-direct {v1, v12, v5, v6}, LX/1ItM;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/content/Context;)V

    invoke-virtual {v4, v1}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->Ts()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v13

    sget-object v14, LX/1ItO;->LL:LX/1ItO;

    sget-object v15, LX/1ItP;->LL:LX/1ItP;

    sget-object v16, LX/1ItQ;->LL:LX/1ItQ;

    sget-object v17, LX/1It9;->LL:LX/1It9;

    new-instance v2, LX/0a6N;

    invoke-direct {v2, v12}, LX/0a6N;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;)V

    iget-boolean v1, v13, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v18

    const/4 v10, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->Ts()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v3

    sget-object v6, LX/1ItR;->LL:LX/1ItR;

    sget-object v7, LX/1ItA;->LL:LX/1ItA;

    sget-object v8, LX/1ItB;->LL:LX/1ItB;

    new-instance v2, LX/0a6j;

    invoke-direct {v2, v12}, LX/0a6j;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;)V

    iget-boolean v1, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v9

    move-object v4, v12

    move-object v5, v3

    move-object v10, v10

    move-object v11, v2

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->Ts()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_3

    invoke-interface {v1, v10}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/edit/sticker/api/IEditStickerFontService;

    const/16 v7, 0xe

    move v3, v2

    move v4, v2

    move v5, v9

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/edit/sticker/api/IEditStickerFontService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/edit/sticker/api/IEditStickerFontService;->LIZ()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-class v3, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    move v5, v2

    move v6, v2

    move-object v8, v10

    move v4, v2

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->preDownloadOnThisDayFontList()V

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->Ts()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v1

    sget-object v0, LX/1Isq;->LIST:LX/1Isq;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->Ka3(LX/1Isq;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LX/1Isq;->THOUGHT:LX/1Isq;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->Ts()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;->Ka3(LX/1Isq;)V

    :cond_4
    return-void
.end method
