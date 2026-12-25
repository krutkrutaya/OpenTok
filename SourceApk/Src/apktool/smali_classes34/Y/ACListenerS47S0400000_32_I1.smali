.class public LY/ACListenerS47S0400000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS47S0400000_32_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ACListenerS47S0400000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS47S0400000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS47S0400000_32_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS47S0400000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS47S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/model/EventItem;

    iget-object v0, p0, LY/ACListenerS47S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    invoke-static {v1, v0}, LX/1B44;->LIZLLL(Lcom/ss/android/ugc/aweme/model/EventItem;Lcom/ss/android/ugc/aweme/model/CommonLogParams;)Ljava/util/List;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0RYr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0RYr;->LIZJ(Ljava/util/List;)V

    :cond_0
    iget-object v3, p0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0RYr;

    iget-object v2, p0, LY/ACListenerS47S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/Action;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2, v0}, LX/0RYr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/Action;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0RYr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RYr;->LIZ()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0RYr;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RYr;->LIZ()V

    :cond_4
    throw v1
.end method

.method public static final onClick$1(LY/ACListenerS47S0400000_32_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LY/ACListenerS47S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;

    iget-object v1, p0, LY/ACListenerS47S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    iget-object v0, p0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v3, "image"

    invoke-static {v4, v3, v2, v1, v0}, LX/1QoI;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/AnoleProductModel;Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v2, p0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v0, "refer"

    invoke-virtual {v2, v3, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS47S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1AbH;

    iget v0, v0, LX/1AbH;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS47S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getProductId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS47S0400000_32_I1;Landroid/view/View;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v8, v0, LY/ACListenerS47S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v0, LY/ACListenerS47S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v1, v8}, LX/04H4;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v10, 0x0

    const-string v5, ""

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v5, v2

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v2

    invoke-interface {v2}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v5}, LX/04H4;->LJZ(JLjava/lang/String;)V

    :cond_1
    :goto_0
    const-string v29, "click_icon"

    sget-object v6, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/05AF;

    invoke-virtual {v1}, LX/04H4;->LJLJLLL()LX/0BgD;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0BgD;->LIZJ(LX/05AF;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LY/ACListenerS47S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/094R;

    iget-object v9, v2, LX/094R;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/05AF;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v16

    :goto_1
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, LY/ACListenerS47S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "aweme_type"

    invoke-virtual {v15, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "icon"

    const/16 v31, 0x0

    const v28, 0x7ff9ff8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v6 .. v28}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v5, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    iget-object v2, v0, LY/ACListenerS47S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    iget-object v6, v0, LY/ACListenerS47S0400000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LY/ACListenerS47S0400000_32_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/05AF;

    iget-object v9, v0, LY/ACListenerS47S0400000_32_I1;->l1:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v9}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->s1()LX/05CT;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, LX/05C8;->LJJJJI(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_3
    sget-object v33, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    move-object/from16 v30, v10

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 p0, v31

    move-object/from16 p1, v31

    move-object/from16 v25, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-interface/range {v25 .. v39}, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, LX/04H4;->LJFF()LX/0c3j;

    move-result-object v1

    invoke-interface {v1, v7}, LX/0c3j;->LIZ(Z)V

    invoke-static {}, LX/1AVP;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LY/ACListenerS47S0400000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, LX/1KgY;->LIZ(I)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v16, v10

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1, v8}, LX/04H4;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "setVideoPlayTime index = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, -0x1

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v3, v2, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v2, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v3, v2, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v2

    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v5, v2

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v7}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v3, v2, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Amk;->LIZ(LX/04Lu;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v2, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v3, v2, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v4

    :cond_9
    invoke-virtual {v1, v4, v5}, LX/04H4;->LJJLIL(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, -0x1

    goto :goto_2
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS47S0400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0400000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0400000_32_I1;->onClick$0(LY/ACListenerS47S0400000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0400000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0400000_32_I1;->onClick$1(LY/ACListenerS47S0400000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0400000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0400000_32_I1;->onClick$2(LY/ACListenerS47S0400000_32_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
