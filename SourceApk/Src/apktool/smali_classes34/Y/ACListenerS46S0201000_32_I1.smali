.class public LY/ACListenerS46S0201000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ACListenerS46S0201000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS46S0201000_32_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS46S0201000_32_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V
    .locals 34

    sget-object v3, LX/0FHR;->LIZIZ:LX/0FHR;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v1, v0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v0, LY/ACListenerS46S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;

    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;->LLLIL:LX/1BUl;

    iget-object v6, v1, LX/1BUl;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1BUl;->LIZ:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;->LLJZ:Ljava/lang/String;

    iget v1, v0, LY/ACListenerS46S0201000_32_I1;->i2:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/094R;

    iget-object v12, v1, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, LY/ACListenerS46S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;->LLLIL:LX/1BUl;

    iget-object v13, v1, LX/1BUl;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    iget-object v14, v1, LX/1BUl;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/1BUl;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    const-string v15, "0"

    :cond_1
    const/16 v16, 0x0

    const-string v9, "0"

    const-string p0, "related_search_anchor_v2"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 p1, v16

    invoke-virtual/range {v3 .. v35}, LX/0FHR;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0GAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LY/ACListenerS46S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;

    iget-object v2, v0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;->LLLIL:LX/1BUl;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;->Mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1BUl;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemV2;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    const-string v1, "//search"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, v0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS46S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    iget v0, p0, LY/ACListenerS46S0201000_32_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BCv;

    iget-object v2, v0, LX/1BCv;->LL:LX/1BCu;

    iget v1, p0, LY/ACListenerS46S0201000_32_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS46S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;

    invoke-interface {v2, v1, v0}, LX/1BCu;->H1(ILcom/ss/android/ugc/aweme/feed/model/commercialize/ProductCard;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0E4T;->LIZ(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS46S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideItem;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/1A48;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LY/ACListenerS46S0201000_32_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V
    .locals 6

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AyU;

    iget-object v1, v0, LX/1AyU;->LLJJJIL:LX/0RNe;

    iget v2, p0, LY/ACListenerS46S0201000_32_I1;->i2:I

    iget-object v4, p0, LY/ACListenerS46S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/1AyU;->LLJLIL:Ljava/util/List;

    const/4 p0, 0x0

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, LX/0RNe;->LIZLLL(ILandroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Z)V

    return-void

    :catch_0
    :cond_0
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/ACListenerS46S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AyU;

    iget-object v0, v0, LX/1AyU;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS46S0201000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S0201000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S0201000_32_I1;->onClick$0(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S0201000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S0201000_32_I1;->onClick$1(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S0201000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S0201000_32_I1;->onClick$2(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S0201000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S0201000_32_I1;->onClick$3(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S0201000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S0201000_32_I1;->onClick$4(LY/ACListenerS46S0201000_32_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
