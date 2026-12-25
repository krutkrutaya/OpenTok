.class public final LX/08ks;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/08pk;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/08ks;->LIZ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/08ks;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;Landroid/view/ViewGroup;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ASSEM:",
            "Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;",
            "+",
            "LX/03dv;",
            ">;>(TASSEM;",
            "LX/08TH;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/051p;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v1, v4

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    instance-of v0, v11, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-nez v0, :cond_1

    move-object v11, v2

    :cond_1
    check-cast v11, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    :goto_1
    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    sget-object v4, LX/08ks;->LIZIZ:Ljava/util/List;

    instance-of v0, v7, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->Cq0()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_2

    invoke-interface {v12, v0, v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->dR1(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {}, LX/08Dh;->LIZ()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2, v2}, LX/08fo;->LIZJ(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v3, :cond_a

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    move-object/from16 v8, p1

    if-eqz v0, :cond_7

    invoke-static {}, LX/08dw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    iput-object v7, v1, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJJ:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    :cond_4
    new-instance v13, LX/08qK;

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 p0, v11

    invoke-direct/range {v13 .. v19}, LX/08qK;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;ILandroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;)V

    invoke-static {v7, v13}, LX/08Fu;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-static {}, LX/08Dh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v10, v0}, LX/08fo;->LIZJ(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    instance-of v0, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/info/InteractInfoAreaComponent;

    if-eqz v0, :cond_6

    new-instance v0, LX/08q1;

    invoke-direct {v0, v2, v12}, LX/08q1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runAfterViewCreated(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    new-instance v5, LX/08pe;

    move-object v6, v2

    invoke-direct/range {v5 .. v12}, LX/08pe;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;ILandroid/view/ViewGroup;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v5}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    move-object v11, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/08ks;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public static final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/08ks;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
