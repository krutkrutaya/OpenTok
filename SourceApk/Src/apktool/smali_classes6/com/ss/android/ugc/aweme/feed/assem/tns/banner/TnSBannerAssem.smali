.class public final Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/TnSBannerAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/TnSBannerAssemAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/TnSBannerAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/TnSBannerAssemAbility;",
        "LX/03fA;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ft(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 16

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09PS;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    invoke-static {v1}, LX/0AZL;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0AZL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    const-class v4, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    if-eqz v4, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    new-instance v0, LX/13yz;

    invoke-direct {v0}, LX/13yz;-><init>()V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/13yz;)LX/0Pc4;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    sget-object v1, LX/1ZMG;->LIZ:LX/1ZMG;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v9}, LX/1ZMG;->LIZJ(LX/0Pc4;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    :cond_0
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->ot()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/09IA;->LIZ:F

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :cond_1
    invoke-static {v9}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    if-eqz v3, :cond_7

    const-class v4, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    if-eqz v10, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILIIL()LX/05M5;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    invoke-virtual {v1}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/07Ei;->LIZJ:LX/05AF;

    :goto_3
    invoke-interface {v2, v1}, LX/05M5;->LJIIIIZZ(LX/05AF;)Z

    move-result v1

    if-ne v1, v0, :cond_6

    const/4 v14, 0x1

    :goto_4
    new-instance v15, LX/1ZLg;

    invoke-direct {v15}, LX/1ZLg;-><init>()V

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLX/1ZLg;)LX/1ZLd;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    move-object v1, v9

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFootNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;->banner:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    if-eqz v12, :cond_a

    const-class v4, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    if-eqz v10, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILIIL()LX/05M5;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    invoke-virtual {v1}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/07Ei;->LIZJ:LX/05AF;

    :goto_5
    invoke-interface {v2, v1}, LX/05M5;->LJIIIIZZ(LX/05AF;)Z

    move-result v1

    if-ne v1, v0, :cond_9

    const/4 v14, 0x1

    :goto_6
    new-instance v15, LX/1ZMf;

    invoke-direct {v15}, LX/1ZMf;-><init>()V

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Ljava/lang/String;ZLX/1ZMf;)LX/1ZMJ;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    move-object v1, v9

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    move-object v2, v9

    goto/16 :goto_1
.end method

.method public final aU0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/TnSBannerAssem;->Ft(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0986

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/TnSBannerAssem;->Ft(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    return-void
.end method

.method public final ot()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09PS;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xe6f5d96

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
