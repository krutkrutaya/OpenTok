.class public final LX/0GEN;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    iput-object p2, p0, LX/0GEN;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEV;

    invoke-direct {v0}, LX/0GEV;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEW;

    invoke-direct {v0}, LX/0GEW;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEX;

    invoke-direct {v0}, LX/0GEX;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/IAdAssemUtils;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/assem/AdAssemUtils;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/IAdAssemUtils;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/IAdAssemUtils;->LIZ()LX/039j;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEY;

    invoke-direct {v0, v2}, LX/0GEY;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFollowerLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0QdR;

    invoke-direct {v0}, LX/0QdR;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEZ;

    invoke-direct {v0}, LX/0GEZ;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0BQo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v1, LX/0n1s;

    iget-object v0, p0, LX/0GEN;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v2, v0}, LX/0n1s;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;Landroid/view/View;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEa;

    invoke-direct {v0, v1}, LX/0GEa;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0GEr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    :cond_5
    const-string v0, "DETAIL_SERIES_INNER_FEED"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05AF;->getAdBISurveyLandingPage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEm;

    invoke-direct {v0, v1}, LX/0GEm;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEn;

    invoke-direct {v0, v1}, LX/0GEn;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEq;

    invoke-direct {v0, v1}, LX/0GEq;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEt;

    invoke-direct {v0, v1}, LX/0GEt;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEv;

    invoke-direct {v0, v1}, LX/0GEv;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GEw;

    invoke-direct {v0, v1}, LX/0GEw;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "cell_photos"

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_2
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "commerce_interaction_repeat_create_optimize_setting"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0QdO;

    invoke-direct {v0, v1}, LX/0QdO;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0QdP;

    invoke-direct {v0, v1}, LX/0QdP;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-static {}, LX/08nN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a06c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;->Xs()Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;->LJIIZILJ()LX/039j;

    move-result-object v2

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/1IXn;

    invoke-direct {v0, v2}, LX/1IXn;-><init>(LX/039i;)V

    invoke-static {p1, v1, v0}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLJJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0QdQ;

    invoke-direct {v0, v1}, LX/0QdQ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, p0, LX/0GEN;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    new-instance v0, LX/0GF7;

    invoke-direct {v0, v1}, LX/0GF7;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
