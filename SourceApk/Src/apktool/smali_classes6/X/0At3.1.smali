.class public final LX/0At3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "LX/0Chm;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0AqZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;LX/02LM;ZLX/0AqZ;)V
    .locals 1

    iput-object p1, p0, LX/0At3;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;

    iput-object p2, p0, LX/0At3;->LLJJIJI:LX/02LM;

    iput-boolean p3, p0, LX/0At3;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0At3;->LLJJIJIL:LX/0AqZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0At3;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    iget-object v10, v2, LX/0At3;->LLJJIJI:LX/02LM;

    iget-boolean v3, v2, LX/0At3;->LLJJIJIIJIL:Z

    iget-object v1, v2, LX/0At3;->LLJJIJIL:LX/0AqZ;

    invoke-interface {v1}, LX/0AqZ;->LIZJ()LX/03zJ;

    move-result-object v19

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    const-string v1, "tap"

    invoke-static {v4, v11, v1}, LX/1J3o;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v5

    const/4 v4, 0x3

    if-eq v5, v4, :cond_11

    const/4 v4, 0x4

    if-eq v5, v4, :cond_10

    const/4 v4, 0x6

    if-eq v5, v4, :cond_f

    const/16 v4, 0x19

    if-eq v5, v4, :cond_e

    const/16 v4, 0x2a

    if-eq v5, v4, :cond_d

    const/16 v4, 0x58

    if-eq v5, v4, :cond_c

    const/16 v4, 0x67

    if-eq v5, v4, :cond_b

    const/16 v4, 0x6a

    if-eq v5, v4, :cond_a

    const/16 v4, 0x6b

    if-eq v5, v4, :cond_9

    const/16 v4, 0x75

    const/4 v14, 0x0

    if-eq v5, v4, :cond_8

    const/16 v4, 0x76

    if-eq v5, v4, :cond_7

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    sget-object v4, Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;->Companion:LX/0As6;

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZ:LX/08S0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/08S0;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZLLL()LX/0AsC;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0AsC;->getConsumer()LX/0Asb;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4, v10, v5}, LX/0Asb;->LIZIZ(LX/02LM;LX/09OK;)LX/1Iro;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_3
    sget-object v4, LX/0As6;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v8

    iget-object v9, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    iget-object v12, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v4

    iget-object v4, v4, LX/087w;->LJ:LX/085m;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-interface {v5, v4}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v13

    const-class v20, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v21, 0x0

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v25, v14

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v4

    iget-object v4, v4, LX/087w;->LJ:LX/085m;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v4

    iget-object v4, v4, LX/087w;->LJ:LX/085m;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    :cond_4
    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceSocialAvatarClickListener(LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;ZLandroidx/fragment/app/FragmentManager;)LX/0Chm;

    move-result-object v4

    goto/16 :goto_4

    :cond_5
    move-object v4, v14

    goto :goto_3

    :cond_6
    move-object v4, v14

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v6

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    invoke-interface {v6, v5, v4, v11, v10}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceLiveCountDownStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v0, v10, v11}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ct(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Chm;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v0, v10, v11}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ct(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Chm;

    move-result-object v4

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0, v10, v11}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ct(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Chm;

    move-result-object v4

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    const-class v20, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixPhotoStickerClickProvider;

    const/16 v21, 0x0

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v25, v14

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixPhotoStickerClickProvider;

    if-eqz v4, :cond_2

    invoke-interface {v4, v6, v5, v11, v10}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixPhotoStickerClickProvider;->LIZIZ(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/1DuY;

    move-result-object v4

    goto/16 :goto_4

    :cond_9
    new-instance v4, LX/1IhQ;

    invoke-direct {v4, v0}, LX/1IhQ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0, v10, v11}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ct(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Chm;

    move-result-object v4

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v6

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    invoke-interface {v6, v5, v4, v11, v10}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceAttributionLinkStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;

    move-result-object v4

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    new-instance v4, LX/1J3j;

    invoke-direct {v4}, LX/1J3j;-><init>()V

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v6

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    invoke-interface {v6, v5, v4, v11, v10}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceMusicStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;

    move-result-object v4

    goto :goto_4

    :cond_e
    :pswitch_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v12

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    const/16 v18, 0x0

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v17, v3

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceLiveEventCountDownStickerListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLkotlin/jvm/functions/Function0;)LX/1Orf;

    move-result-object v4

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v6

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceDonationStickerClickListener(Landroid/content/Context;LX/09OK;)LX/0Chm;

    move-result-object v4

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v6

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    invoke-interface {v6, v5, v4, v10}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceCommentStickerClickListener(Landroid/content/Context;LX/09OK;LX/02LM;)LX/0Chm;

    move-result-object v4

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v13

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJLLIL:LX/09OK;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->LLJZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bkx;

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move v14, v3

    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->producePollStickerClickListener(ZLandroid/content/Context;LX/09OK;LX/02LM;LX/0Bkx;LX/03zJ;)LX/1JBV;

    move-result-object v4

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/CellStickerManagerComponent;->ft()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v4

    invoke-interface {v4, v10, v11}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceSharedCommentStickerListener(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Chm;

    move-result-object v4

    :cond_12
    :goto_4
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    return-object v2

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6f
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
