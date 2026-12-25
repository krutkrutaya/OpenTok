.class public final LX/08a2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/087w;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/CellConfig;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/087w;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/ss/android/ugc/feed/platform/cell/CellConfig;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/087w;",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
            "+",
            "LX/03dv;",
            ">;",
            "Lcom/ss/android/ugc/feed/platform/cell/CellConfig;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/08a2;->LL:LX/087w;

    iput-object p2, p0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    iput-object p3, p0, LX/08a2;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/CellConfig;

    iput-object p4, p0, LX/08a2;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, Lcom/bytedance/assem/arch/core/Assembler;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08a2;->LL:LX/087w;

    iget-object v1, v1, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_0

    sget-object v2, LX/08a4;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v2, LX/08aG;

    invoke-direct {v2, v1}, LX/08aG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;)V

    invoke-virtual {v12, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v4, LX/08aH;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-ne v3, v2, :cond_13

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/12cz;

    invoke-direct {v3}, LX/12cz;-><init>()V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/08WS;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v3

    invoke-virtual {v3}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v4

    const-string v3, "cell_photos"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v3}, LX/05BW;->LJIILIIL()Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    move-result-object v5

    :goto_2
    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/08ai;

    invoke-direct {v3, v5}, LX/08ai;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/08PN;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v3

    iget v3, v3, LX/087w;->LIZIZ:I

    if-eq v3, v2, :cond_3

    iget-object v5, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v4, LX/08aN;

    iget-object v3, v0, LX/08a2;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/CellConfig;

    invoke-direct {v4, v3}, LX/08aN;-><init>(Lcom/ss/android/ugc/feed/platform/cell/CellConfig;)V

    invoke-virtual {v12, v5, v4}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/08aS;

    invoke-direct {v3}, LX/08aS;-><init>()V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-boolean v3, LX/08ZL;->LIZIZ:Z

    if-eqz v3, :cond_4

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/08bF;

    invoke-direct {v3, v4}, LX/08bF;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/08bD;

    invoke-direct {v3}, LX/08bD;-><init>()V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    const-class v6, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJI()Z

    move-result v3

    if-ne v3, v2, :cond_6

    :cond_5
    iget-object v11, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v16, LX/0EzJ;

    invoke-direct/range {v16 .. v16}, LX/0EzJ;-><init>()V

    const-string v13, "homepage_hot"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v11 .. v16}, LX/050B;->LIZJ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {}, LX/08bH;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-boolean v3, LX/08U0;->LIZIZ:Z

    if-nez v3, :cond_7

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/08vb;

    invoke-direct {v3}, LX/08vb;-><init>()V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const/4 v15, 0x0

    if-eqz v1, :cond_11

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, LX/06nN;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v4, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v7

    move v6, v7

    move v7, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03kn;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v3, v0, LX/08a2;->LL:LX/087w;

    if-eqz v1, :cond_10

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    :goto_5
    invoke-interface {v5, v3, v4}, LX/08Ta;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, LX/08Ta;->LIZ()LX/039i;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/0muT;

    invoke-direct {v3, v5}, LX/0muT;-><init>(LX/039i;)V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, LX/06nN;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03kn;

    invoke-interface {v3}, LX/03kn;->LJJII()LX/08Sy;

    move-result-object v5

    if-eqz v1, :cond_d

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_7
    iget-object v3, v0, LX/08a2;->LL:LX/087w;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    :goto_8
    invoke-interface {v5, v3, v4}, LX/08Sy;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/1AVf;

    invoke-direct {v3}, LX/1AVf;-><init>()V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/08bm;

    invoke-direct {v3}, LX/08bm;-><init>()V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/08br;->LIZIZ:LX/08br;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v1}, LX/08br;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    instance-of v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v1, :cond_a

    check-cast v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v4, :cond_a

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/1Ibw;

    invoke-direct {v1, v4}, LX/1Ibw;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    const-class v4, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v7

    move v6, v7

    move v7, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJJIJIL()LX/03FD;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v5, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v1}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    new-instance v1, LX/1Ibx;

    invoke-direct {v1, v3}, LX/1Ibx;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-virtual {v12, v5, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_b
    move-object v1, v15

    goto :goto_9

    :cond_c
    move-object v3, v15

    goto :goto_8

    :cond_d
    move-object v4, v15

    goto :goto_7

    :cond_e
    move-object v3, v15

    goto/16 :goto_6

    :cond_f
    move-object v3, v15

    goto/16 :goto_5

    :cond_10
    move-object v4, v15

    goto/16 :goto_4

    :cond_11
    move-object v3, v15

    goto/16 :goto_3

    :cond_12
    new-instance v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    invoke-direct {v5}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;-><init>()V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/08aJ;

    invoke-direct {v3}, LX/08aJ;-><init>()V

    invoke-virtual {v12, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_14
    iget-object v5, v0, LX/08a2;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/CellConfig;

    iget-object v4, v0, LX/08a2;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    invoke-direct {v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;-><init>()V

    const v2, 0x7f0aa0d4

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    iput-object v1, v3, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iput-object v3, v5, Lcom/ss/android/ugc/feed/platform/cell/CellConfig;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/1IXl;

    iget-object v2, v0, LX/08a2;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/CellConfig;

    invoke-direct {v3, v4, v2}, LX/1IXl;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/ss/android/ugc/feed/platform/cell/CellConfig;)V

    invoke-static {v12, v4, v3}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_15
    sget-object v1, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZ:LX/08bt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08bt;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LJII()LX/03FD;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v1, :cond_16

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v5, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    new-instance v1, LX/1Iby;

    invoke-direct {v1, v3}, LX/1Iby;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-virtual {v12, v5, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_18
    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v3, LX/08bx;

    iget-object v1, v0, LX/08a2;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v3, v1}, LX/08bx;-><init>(Landroid/view/View;)V

    invoke-static {v12, v4, v3}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v3

    const v1, 0x7fffffff

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLIIIJLJLI(II)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/08rN;

    invoke-direct {v1}, LX/08rN;-><init>()V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v1

    invoke-interface {v1}, LX/03zl;->S6()LX/08cN;

    move-result-object v1

    invoke-interface {v1}, LX/08cN;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/12d0;

    invoke-direct {v1}, LX/12d0;-><init>()V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/08cG;

    invoke-direct {v1}, LX/08cG;-><init>()V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/08cL;

    invoke-direct {v1}, LX/08cL;-><init>()V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/08cT;

    invoke-direct {v1}, LX/08cT;-><init>()V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v1

    invoke-virtual {v1}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v1

    invoke-static {v1}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    move v5, v7

    move v6, v7

    move v7, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJJII()Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    move-result-object v5

    :goto_d
    instance-of v1, v5, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    if-eqz v1, :cond_1b

    check-cast v5, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    if-eqz v5, :cond_1b

    iget-object v4, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    iget-object v3, v0, LX/08a2;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LX/09Nk;

    invoke-direct {v1, v5, v3}, LX/09Nk;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;Landroid/view/View;)V

    invoke-static {v12, v4, v1}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    invoke-static {}, LX/08Df;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/08cV;

    invoke-direct {v1}, LX/08cV;-><init>()V

    invoke-static {v12, v3, v1}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-object v1, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v1

    iget v1, v1, LX/087w;->LIZIZ:I

    if-eq v1, v2, :cond_1e

    iget-object v11, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v11}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_23

    iget-object v13, v1, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_e
    iget-object v1, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_22

    iget-object v14, v1, LX/085m;->LJIIZILJ:Ljava/lang/Integer;

    :goto_f
    iget-object v1, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_1d

    iget v1, v1, LX/085m;->LJIILJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1d
    new-instance v16, LX/08cZ;

    invoke-direct/range {v16 .. v16}, LX/08cZ;-><init>()V

    invoke-static/range {v11 .. v16}, LX/050B;->LIZJ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    sget-object v1, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v1}, LX/06k9;->LJIIJJI()Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;->getCastingCellComponent()LX/039i;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/09Mf;

    invoke-direct {v1, v4}, LX/09Mf;-><init>(LX/039i;)V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    iget-object v1, v0, LX/08a2;->LL:LX/087w;

    iget-object v1, v1, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/05AF;->getAdBISurveyLandingPage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    if-eqz v4, :cond_20

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/0muU;

    invoke-direct {v1, v4}, LX/0muU;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;)V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/1IeQ;

    invoke-direct {v1, v4}, LX/1IeQ;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;)V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    invoke-static {}, LX/08cr;->LIZ()I

    move-result v1

    if-eqz v1, :cond_21

    iget-object v3, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v1, LX/12cy;

    invoke-direct {v1}, LX/12cy;-><init>()V

    invoke-virtual {v12, v3, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-object v1, v0, LX/08a2;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;

    new-instance v0, LX/08ct;

    invoke-direct {v0, v1, v12}, LX/08ct;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_22
    move-object v14, v15

    goto :goto_f

    :cond_23
    move-object v13, v15

    goto/16 :goto_e

    :cond_24
    move-object v5, v15

    goto/16 :goto_d
.end method
