.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;
.super Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem<",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;",
        ">;"
    }
.end annotation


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
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;

    const-string v2, "sugVM"

    const-string v0, "getSugVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->type:Ljava/lang/String;

    const-string v0, "send"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJIL:Ljava/util/List;

    new-instance v7, LX/1m7k;

    invoke-direct {v7, v8}, LX/1m7k;-><init>(Landroid/content/Context;)V

    iget-wide v14, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->id:J

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->enterHint:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->exitHint:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->name:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->hint:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    :goto_1
    new-instance v13, LX/1m33;

    const/16 v28, 0x3e80

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v28}, LX/1m33;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;Ljava/util/List;Ljava/lang/Integer;LX/1m3B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v13}, LX/1m6n;->setRenderData(LX/1m33;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v11, v10

    goto :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_4
    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJJIL:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJJIL:Z

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x62040002

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x6203000c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1m1x;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJI:LX/1m1x;

    const v0, 0x6203000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v0, 0x6203000b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1m6H;->LIZIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

    if-eqz v0, :cond_9

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJI:LX/1m1x;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJI:LX/1m1x;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_a
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->LLJJIJI:LX/1m1x;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentBottomBarTopAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;->LL:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;->Ts(Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/1m89;

    invoke-direct {v0, p0}, LX/1m89;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->ja0(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    new-instance v0, LX/1m8A;

    invoke-direct {v0, p0}, LX/1m8A;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/CommerceAgentSevenTopActionBarAssem;)V

    sget-object v2, LX/1mDa;->LL:LX/1mDa;

    const/4 v3, 0x0

    new-instance v6, LX/1mA7;

    invoke-direct {v6, v0}, LX/1mA7;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0xe

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method
