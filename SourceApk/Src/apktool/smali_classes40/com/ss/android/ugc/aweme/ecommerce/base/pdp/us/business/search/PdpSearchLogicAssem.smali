.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/assem/LogicAssem;
.source "SourceFile"

# interfaces
.implements LX/1NT5;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public volatile LLJJJ:LX/0kpO;

.field public LLJJJIL:LX/03cw;

.field public LLJJJJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;

    const-string v1, "pdpViewModelAbility"

    const-string v0, "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;

    const-string v1, "pdpEventTrackingAbility"

    const-string v0, "getPdpEventTrackingAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/sdet/IPDPEventTrackingAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/assem/LogicAssem;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;

    return-void
.end method


# virtual methods
.method public final Er(LX/1NSS;)V
    .locals 4

    iget-object v3, p1, LX/1NSb;->LLJJIJI:LX/0kna;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1NSS;->LLJJIJIIJIL:LX/1NT3;

    iget-object v0, v0, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->eventTrackingTriggerKeys:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0kpZ;->BUTTON_CLICK:LX/0kpZ;

    invoke-virtual {v0}, LX/0kpZ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->Xs()LX/0kpO;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, LX/0kpO;->LJFF(LX/0knj;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;

    const-class v0, LX/1NT5;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJJJ:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJJIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJJIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJJJ:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public final Xs()LX/0kpO;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJJ:LX/0kpO;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJJ:LX/0kpO;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0kpO;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpO;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJJ:LX/0kpO;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dd(LX/1NSS;LX/0AQj;)V
    .locals 8

    move-object v4, p2

    invoke-interface {v4}, LX/0AQj;->getEntranceViewType()LX/0EsR;

    move-result-object v1

    sget-object v0, LX/0EsR;->SINGLE_SEARCH_BTN:LX/0EsR;

    if-eq v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS7S0310000_38_I1;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS7S0310000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;

    const-class v0, LX/1NT5;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final nl(Z)LX/1Bhm;
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v4, :cond_a

    const-string v0, "source_page_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v0, "live"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "lineup_author_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v5, LX/0GUW;->PDP:LX/0GUW;

    invoke-virtual {v5}, LX/0GUW;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0GUW;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v3, "enter_from_info"

    const-string v2, "search_entrance"

    if-eqz v4, :cond_6

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    :goto_2
    if-eqz v4, :cond_5

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_5

    :goto_3
    invoke-static {v4}, LX/0JZG;->LJIIJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v24

    if-eqz v4, :cond_3

    const-string v0, "lineup_room_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->dc3()Ljava/lang/String;

    move-result-object v28

    new-instance v0, LX/1Bhh;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    const v2, 0x7f060017

    invoke-direct {v0, v2}, LX/1Bhh;-><init>(I)V

    sget-object v2, LX/0Csr;->PDP:LX/0Csr;

    invoke-virtual {v2}, LX/0Csr;->getValue()I

    move-result v17

    sget-object v30, LX/1Bhr;->FULL_US:LX/1Bhr;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ub3()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    sget-object v31, LX/1Bhs;->TTF:LX/1Bhs;

    :goto_4
    new-instance v7, LX/1Bhm;

    const/4 v9, 0x0

    const-string v20, "product_detail_search"

    const-string v21, "search_bar_outer"

    const-string v27, "product_detail"

    const v37, -0x2ff1e416

    const/16 v38, 0x7f

    move/from16 v32, p1

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v29, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    invoke-direct/range {v7 .. v38}, LX/1Bhm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BiC;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bhh;LX/1Bhr;LX/1Bhs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    return-object v7

    :cond_4
    sget-object v31, LX/1Bhs;->TTS:LX/1Bhs;

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, LX/0GUW;->getValue()Ljava/lang/String;

    move-result-object v19

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LX/0GUW;->getValue()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_7
    const-string v0, "video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "author_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :cond_8
    const-string v6, ""

    goto/16 :goto_1

    :cond_9
    move-object v4, v7

    :cond_a
    move-object v2, v7

    goto/16 :goto_0
.end method
